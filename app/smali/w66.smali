.class public abstract Lw66;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lj3;

.field public static final b:Ln66;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v10, Lj3;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {v10, v0}, Lj3;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v10, Lw66;->a:Lj3;

    .line 8
    .line 9
    sget-object v7, Ls57;->B0:Ls57;

    .line 10
    .line 11
    new-instance v8, Ll94;

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-direct {v8, v0}, Ll94;-><init>(B)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lde2;->X:Lde2;

    .line 18
    .line 19
    invoke-static {v0}, Lr55;->h(Lzl1;)Lck1;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    const/4 v0, 0x0

    .line 24
    const/16 v1, 0xf

    .line 25
    .line 26
    invoke-static {v0, v0, v0, v0, v1}, Lri1;->b(IIIII)J

    .line 27
    .line 28
    .line 29
    move-result-wide v11

    .line 30
    new-instance v0, Ln66;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-direct/range {v0 .. v12}, Ln66;-><init>(IIIIIILs57;Lc85;Lim1;Lr02;J)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lw66;->b:Ln66;

    .line 42
    .line 43
    return-void
.end method

.method public static final a(Ln66;I)J
    .locals 9

    .line 1
    iget v0, p0, Ln66;->c:I

    .line 2
    .line 3
    iget v1, p0, Ln66;->b:I

    .line 4
    .line 5
    add-int v2, v0, v1

    .line 6
    .line 7
    int-to-long v3, p1

    .line 8
    int-to-long v5, v2

    .line 9
    mul-long/2addr v3, v5

    .line 10
    iget p1, p0, Ln66;->f:I

    .line 11
    .line 12
    neg-int p1, p1

    .line 13
    int-to-long v5, p1

    .line 14
    add-long/2addr v3, v5

    .line 15
    iget v2, p0, Ln66;->d:I

    .line 16
    .line 17
    int-to-long v5, v2

    .line 18
    add-long/2addr v3, v5

    .line 19
    int-to-long v5, v0

    .line 20
    sub-long/2addr v3, v5

    .line 21
    iget-object v0, p0, Ln66;->e:Lq26;

    .line 22
    .line 23
    sget-object v5, Lq26;->Y:Lq26;

    .line 24
    .line 25
    if-ne v0, v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Ln66;->i()J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    const/16 v0, 0x20

    .line 32
    .line 33
    shr-long/2addr v5, v0

    .line 34
    :goto_0
    long-to-int v0, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-virtual {p0}, Ln66;->i()J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    const-wide v7, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v5, v7

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    iget-object p0, p0, Ln66;->n:Ls57;

    .line 48
    .line 49
    invoke-virtual {p0, v0, v1, p1, v2}, Ls57;->D(IIII)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-static {p0, p1, v0}, Lv62;->B(III)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    sub-int/2addr v0, p0

    .line 59
    int-to-long p0, v0

    .line 60
    sub-long/2addr v3, p0

    .line 61
    const-wide/16 p0, 0x0

    .line 62
    .line 63
    cmp-long v0, v3, p0

    .line 64
    .line 65
    if-gez v0, :cond_1

    .line 66
    .line 67
    return-wide p0

    .line 68
    :cond_1
    return-wide v3
.end method

.method public static final b(ILf13;Llf1;I)Lkx1;
    .locals 5

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    move p0, v0

    .line 7
    :cond_0
    new-array p3, v0, [Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v1, Lkx1;->H:Lya4;

    .line 10
    .line 11
    move-object v2, p2

    .line 12
    check-cast v2, Lb33;

    .line 13
    .line 14
    invoke-virtual {v2, p0}, Lb33;->e(I)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    move-object v3, p2

    .line 19
    check-cast v3, Lb33;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v3, v4}, Lb33;->d(F)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    or-int/2addr v2, v3

    .line 27
    move-object v3, p2

    .line 28
    check-cast v3, Lb33;

    .line 29
    .line 30
    invoke-virtual {v3, p1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    or-int/2addr v2, v3

    .line 35
    check-cast p2, Lb33;

    .line 36
    .line 37
    invoke-virtual {p2}, Lb33;->P()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    sget-object v2, Lkf1;->a:Lzh0;

    .line 44
    .line 45
    if-ne v3, v2, :cond_2

    .line 46
    .line 47
    :cond_1
    new-instance v3, Lt62;

    .line 48
    .line 49
    const/4 v2, 0x3

    .line 50
    invoke-direct {v3, p0, p1, v2}, Lt62;-><init>(ILjava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    check-cast v3, Lf13;

    .line 57
    .line 58
    invoke-static {p3, v1, v3, p2, v0}, Lf72;->V([Ljava/lang/Object;Lto7;Lf13;Llf1;I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lkx1;

    .line 63
    .line 64
    iget-object p2, p0, Lkx1;->G:Le86;

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object p0
.end method
