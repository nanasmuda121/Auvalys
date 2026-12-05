.class public final Lqa3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lsa3;


# instance fields
.field public final b:J


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-wide p1, -0x100000000L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/high16 p3, 0x3f000000    # 0.5f

    .line 11
    .line 12
    invoke-static {p1, p2, p3}, Lp81;->c(JF)J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-wide p1, p0, Lqa3;->b:J

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lqa3;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b(Ln92;Lr08;Lom7;)Lsk;
    .locals 5

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x21

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    const-string v0, "Default"

    .line 11
    .line 12
    const-string v1, "\nuniform float2 size;\nuniform float4 cornerRadii;\nlayout(color) uniform half4 color;\nuniform float angle;\nuniform float falloff;\n\n\nfloat radiusAt(float2 coord, float4 radii) {\n    if (coord.x >= 0.0) {\n        if (coord.y <= 0.0) return radii.y;\n        else return radii.z;\n    } else {\n        if (coord.y <= 0.0) return radii.x;\n        else return radii.w;\n    }\n}\n\nfloat sdRoundedRect(float2 coord, float2 halfSize, float radius) {\n    float2 cornerCoord = abs(coord) - (halfSize - float2(radius));\n    float outside = length(max(cornerCoord, 0.0)) - radius;\n    float inside = min(max(cornerCoord.x, cornerCoord.y), 0.0);\n    return outside + inside;\n}\n\nfloat2 gradSdRoundedRect(float2 coord, float2 halfSize, float radius) {\n    float2 cornerCoord = abs(coord) - (halfSize - float2(radius));\n    if (cornerCoord.x >= 0.0 || cornerCoord.y >= 0.0) {\n        return sign(coord) * normalize(max(cornerCoord, 0.0));\n    } else {\n        float gradX = step(cornerCoord.y, cornerCoord.x);\n        return sign(coord) * float2(gradX, 1.0 - gradX);\n    }\n}\n\nhalf4 main(float2 coord) {\n    float2 halfSize = size * 0.5;\n    float2 centeredCoord = coord - halfSize;\n    float radius = radiusAt(coord, cornerRadii);\n    \n    float gradRadius = min(radius * 1.5, min(halfSize.x, halfSize.y));\n    float2 grad = gradSdRoundedRect(centeredCoord, halfSize, gradRadius);\n    float2 normal = float2(cos(angle), sin(angle));\n    float d = dot(grad, normal);\n    float intensity = pow(abs(d), falloff);\n    return color * intensity;\n}"

    .line 13
    .line 14
    invoke-interface {p3, v0, v1}, Lom7;->d(Ljava/lang/String;Ljava/lang/String;)Lsk;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-interface {p1}, Ln92;->b()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    const/16 v2, 0x20

    .line 23
    .line 24
    shr-long/2addr v0, v2

    .line 25
    long-to-int v0, v0

    .line 26
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-interface {p1}, Ln92;->b()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    const-wide v3, 0xffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v1, v3

    .line 40
    long-to-int v1, v1

    .line 41
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-object v2, p3, Lsk;->a:Landroid/graphics/RuntimeShader;

    .line 46
    .line 47
    const-string v3, "size"

    .line 48
    .line 49
    invoke-static {v2, v3, v0, v1}, Lh4;->s(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p2}, Le32;->n(Ln92;Lr08;)[F

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p2, p3, Lsk;->a:Landroid/graphics/RuntimeShader;

    .line 57
    .line 58
    invoke-static {p2, p1}, Lh4;->t(Landroid/graphics/RuntimeShader;[F)V

    .line 59
    .line 60
    .line 61
    iget-wide p0, p0, Lqa3;->b:J

    .line 62
    .line 63
    const/high16 p2, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-static {p0, p1, p2}, Lp81;->c(JF)J

    .line 66
    .line 67
    .line 68
    move-result-wide p0

    .line 69
    iget-object v0, p3, Lsk;->a:Landroid/graphics/RuntimeShader;

    .line 70
    .line 71
    invoke-static {p0, p1}, Lk75;->v0(J)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-static {v0, p0}, Lh4;->q(Landroid/graphics/RuntimeShader;I)V

    .line 76
    .line 77
    .line 78
    const p0, 0x3f490fdb

    .line 79
    .line 80
    .line 81
    iget-object p1, p3, Lsk;->a:Landroid/graphics/RuntimeShader;

    .line 82
    .line 83
    const-string v0, "angle"

    .line 84
    .line 85
    invoke-static {p1, v0, p0}, Lh4;->r(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    .line 86
    .line 87
    .line 88
    const-string p0, "falloff"

    .line 89
    .line 90
    iget-object p1, p3, Lsk;->a:Landroid/graphics/RuntimeShader;

    .line 91
    .line 92
    invoke-static {p1, p0, p2}, Lh4;->r(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    .line 93
    .line 94
    .line 95
    return-object p3

    .line 96
    :cond_0
    const/4 p0, 0x0

    .line 97
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lqa3;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lqa3;

    .line 10
    .line 11
    iget-wide v0, p0, Lqa3;->b:J

    .line 12
    .line 13
    iget-wide p0, p1, Lqa3;->b:J

    .line 14
    .line 15
    invoke-static {v0, v1, p0, p1}, Ldi9;->a(JJ)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const/high16 p0, 0x42340000    # 45.0f

    .line 23
    .line 24
    invoke-static {p0, p0}, Ljava/lang/Float;->compare(FF)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_3

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    const/high16 p0, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-static {p0, p0}, Ljava/lang/Float;->compare(FF)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_4

    .line 38
    .line 39
    :goto_0
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 42
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lqa3;->b:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/16 v0, 0x1f

    .line 8
    .line 9
    mul-int/2addr p0, v0

    .line 10
    const/16 v1, 0xc

    .line 11
    .line 12
    invoke-static {v1, p0, v0}, Lfo0;->d(III)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/high16 v1, 0x42340000    # 45.0f

    .line 17
    .line 18
    invoke-static {v1, p0, v0}, Lyf9;->b(FII)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/high16 v0, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    add-int/2addr v0, p0

    .line 29
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-wide v0, p0, Lqa3;->b:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lp81;->i(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/16 v0, 0xc

    .line 8
    .line 9
    invoke-static {v0}, Lah;->Q(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", blendMode="

    .line 14
    .line 15
    const-string v2, ", angle=45.0, falloff=1.0)"

    .line 16
    .line 17
    const-string v3, "Default(color="

    .line 18
    .line 19
    invoke-static {v3, p0, v1, v0, v2}, Lu06;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final w()I
    .locals 0

    .line 1
    const/16 p0, 0xc

    .line 2
    .line 3
    return p0
.end method
