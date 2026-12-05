.class public final synthetic Ll01;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Lmp5;

.field public final synthetic Y:J

.field public final synthetic Z:J

.field public final synthetic h0:F


# direct methods
.method public synthetic constructor <init>(Lmp5;JJF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll01;->X:Lmp5;

    .line 5
    .line 6
    iput-wide p2, p0, Ll01;->Y:J

    .line 7
    .line 8
    iput-wide p4, p0, Ll01;->Z:J

    .line 9
    .line 10
    iput p6, p0, Ll01;->h0:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Llf1;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v3

    .line 19
    :goto_0
    and-int/2addr p2, v2

    .line 20
    move-object v10, p1

    .line 21
    check-cast v10, Lb33;

    .line 22
    .line 23
    invoke-virtual {v10, p2, v0}, Lb33;->S(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Ll01;->X:Lmp5;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const p2, 0x634f7a6b

    .line 34
    .line 35
    .line 36
    invoke-virtual {v10, p2}, Lb33;->b0(I)V

    .line 37
    .line 38
    .line 39
    iget-object v4, p1, Lmp5;->b:Lpy0;

    .line 40
    .line 41
    sget-object p1, Lil5;->b:Lil5;

    .line 42
    .line 43
    iget p2, p0, Ll01;->h0:F

    .line 44
    .line 45
    invoke-static {p1, p2}, Ll68;->h(Lll5;F)Lll5;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const v0, 0x3f5c28f6    # 0.86f

    .line 50
    .line 51
    .line 52
    mul-float/2addr p2, v0

    .line 53
    const/4 v0, 0x0

    .line 54
    add-float/2addr p2, v0

    .line 55
    invoke-static {p1, p2}, Ll68;->o(Lll5;F)Lll5;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    const/4 v11, 0x0

    .line 60
    iget-wide v5, p0, Ll01;->Y:J

    .line 61
    .line 62
    iget-wide v7, p0, Ll01;->Z:J

    .line 63
    .line 64
    invoke-static/range {v4 .. v11}, Ldt1;->g(Lpy0;JJLll5;Llf1;I)V

    .line 65
    .line 66
    .line 67
    :goto_1
    invoke-virtual {v10, v3}, Lb33;->q(Z)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_1
    const p0, 0x6a11d4f

    .line 72
    .line 73
    .line 74
    invoke-virtual {v10, p0}, Lb33;->b0(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-virtual {v10}, Lb33;->V()V

    .line 79
    .line 80
    .line 81
    :goto_2
    sget-object p0, Ldj9;->a:Ldj9;

    .line 82
    .line 83
    return-object p0
.end method
