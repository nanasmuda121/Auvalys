.class public final synthetic Ljt5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:Lvc7;

.field public final synthetic Y:I

.field public final synthetic Z:J

.field public final synthetic h0:Lzq5;

.field public final synthetic i0:Lim1;

.field public final synthetic j0:Lum;

.field public final synthetic k0:Lum;

.field public final synthetic l0:Lum;

.field public final synthetic m0:Lum;


# direct methods
.method public synthetic constructor <init>(Lvc7;IJLzq5;Lim1;Lum;Lum;Lum;Lum;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljt5;->X:Lvc7;

    .line 5
    .line 6
    iput p2, p0, Ljt5;->Y:I

    .line 7
    .line 8
    iput-wide p3, p0, Ljt5;->Z:J

    .line 9
    .line 10
    iput-object p5, p0, Ljt5;->h0:Lzq5;

    .line 11
    .line 12
    iput-object p6, p0, Ljt5;->i0:Lim1;

    .line 13
    .line 14
    iput-object p7, p0, Ljt5;->j0:Lum;

    .line 15
    .line 16
    iput-object p8, p0, Ljt5;->k0:Lum;

    .line 17
    .line 18
    iput-object p9, p0, Ljt5;->l0:Lum;

    .line 19
    .line 20
    iput-object p10, p0, Ljt5;->m0:Lum;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lum;

    .line 2
    .line 3
    iget-object v0, p0, Ljt5;->X:Lvc7;

    .line 4
    .line 5
    iget-boolean v1, v0, Lvc7;->X:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Ljt5;->h0:Lzq5;

    .line 10
    .line 11
    invoke-static {v1}, Lot5;->f(Lzq5;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lum;->e()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget v1, p0, Ljt5;->Y:I

    .line 28
    .line 29
    int-to-float v1, v1

    .line 30
    sub-float/2addr p1, v1

    .line 31
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const v1, 0x3eb33333    # 0.35f

    .line 36
    .line 37
    .line 38
    cmpg-float p1, p1, v1

    .line 39
    .line 40
    if-ltz p1, :cond_0

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    iget-wide v3, p0, Ljt5;->Z:J

    .line 47
    .line 48
    sub-long/2addr v1, v3

    .line 49
    const-wide/32 v3, 0xee6b280

    .line 50
    .line 51
    .line 52
    cmp-long p1, v1, v3

    .line 53
    .line 54
    if-lez p1, :cond_1

    .line 55
    .line 56
    :cond_0
    const/4 p1, 0x1

    .line 57
    iput-boolean p1, v0, Lvc7;->X:Z

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    iget-object v1, p0, Ljt5;->i0:Lim1;

    .line 62
    .line 63
    iget-object v2, p0, Ljt5;->j0:Lum;

    .line 64
    .line 65
    iget-object v3, p0, Ljt5;->k0:Lum;

    .line 66
    .line 67
    iget-object v4, p0, Ljt5;->l0:Lum;

    .line 68
    .line 69
    iget-object v5, p0, Ljt5;->m0:Lum;

    .line 70
    .line 71
    invoke-static/range {v1 .. v7}, Lot5;->g(Lim1;Lum;Lum;Lum;Lum;ZZ)V

    .line 72
    .line 73
    .line 74
    :cond_1
    sget-object p0, Ldj9;->a:Ldj9;

    .line 75
    .line 76
    return-object p0
.end method
