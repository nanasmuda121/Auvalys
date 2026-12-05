.class public final synthetic Lzs5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:Lxc7;

.field public final synthetic Y:Ljp9;

.field public final synthetic Z:Lim1;

.field public final synthetic h0:Lum;

.field public final synthetic i0:F

.field public final synthetic j0:F

.field public final synthetic k0:Z

.field public final synthetic l0:Lyc7;

.field public final synthetic m0:Lz83;

.field public final synthetic n0:Lum;


# direct methods
.method public synthetic constructor <init>(Lxc7;Ljp9;Lim1;Lum;FFZLyc7;Lz83;Lum;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzs5;->X:Lxc7;

    .line 5
    .line 6
    iput-object p2, p0, Lzs5;->Y:Ljp9;

    .line 7
    .line 8
    iput-object p3, p0, Lzs5;->Z:Lim1;

    .line 9
    .line 10
    iput-object p4, p0, Lzs5;->h0:Lum;

    .line 11
    .line 12
    iput p5, p0, Lzs5;->i0:F

    .line 13
    .line 14
    iput p6, p0, Lzs5;->j0:F

    .line 15
    .line 16
    iput-boolean p7, p0, Lzs5;->k0:Z

    .line 17
    .line 18
    iput-object p8, p0, Lzs5;->l0:Lyc7;

    .line 19
    .line 20
    iput-object p9, p0, Lzs5;->m0:Lz83;

    .line 21
    .line 22
    iput-object p10, p0, Lzs5;->n0:Lum;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lrn6;

    .line 2
    .line 3
    invoke-virtual {p1}, Lrn6;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lzs5;->X:Lxc7;

    .line 7
    .line 8
    iget v0, v2, Lxc7;->X:F

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p1, v1}, Ls22;->Y(Lrn6;Z)J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    const/16 v1, 0x20

    .line 16
    .line 17
    shr-long/2addr v3, v1

    .line 18
    long-to-int v1, v3

    .line 19
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-float/2addr v1, v0

    .line 24
    iput v1, v2, Lxc7;->X:F

    .line 25
    .line 26
    iget-wide v0, p1, Lrn6;->b:J

    .line 27
    .line 28
    iget-wide v3, p1, Lrn6;->c:J

    .line 29
    .line 30
    iget-object p1, p0, Lzs5;->Y:Ljp9;

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1, v3, v4}, Ljp9;->a(JJ)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljp9;->b()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-static {v0, v1}, Lgp9;->b(J)F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    new-instance v3, Lg3;

    .line 48
    .line 49
    const/4 v8, 0x1

    .line 50
    iget-object v4, p0, Lzs5;->h0:Lum;

    .line 51
    .line 52
    iget v6, p0, Lzs5;->i0:F

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    invoke-direct/range {v3 .. v8}, Lg3;-><init>(Ljava/lang/Object;FFLek1;B)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x3

    .line 59
    iget-object v4, p0, Lzs5;->Z:Lim1;

    .line 60
    .line 61
    invoke-static {v4, v7, v7, v3, p1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 62
    .line 63
    .line 64
    iget v0, p0, Lzs5;->j0:F

    .line 65
    .line 66
    iget-boolean v1, p0, Lzs5;->k0:Z

    .line 67
    .line 68
    iget-object v5, p0, Lzs5;->l0:Lyc7;

    .line 69
    .line 70
    move v3, v6

    .line 71
    iget-object v6, p0, Lzs5;->m0:Lz83;

    .line 72
    .line 73
    iget-object v7, p0, Lzs5;->n0:Lum;

    .line 74
    .line 75
    invoke-static/range {v0 .. v7}, Lbt5;->s(FZLxc7;FLim1;Lyc7;Lz83;Lum;)V

    .line 76
    .line 77
    .line 78
    sget-object p0, Ldj9;->a:Ldj9;

    .line 79
    .line 80
    return-object p0
.end method
