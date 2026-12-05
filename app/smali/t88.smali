.class public final Lt88;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ltr2;


# instance fields
.field public final a:Lx88;

.field public final b:Ljt1;

.field public final c:Lli8;

.field public final d:Lf32;


# direct methods
.method public constructor <init>(Lx88;Ljt1;Lli8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt88;->a:Lx88;

    .line 5
    .line 6
    iput-object p2, p0, Lt88;->b:Ljt1;

    .line 7
    .line 8
    iput-object p3, p0, Lt88;->c:Lli8;

    .line 9
    .line 10
    sget-object p1, Lk3;->b:Lf32;

    .line 11
    .line 12
    iput-object p1, p0, Lt88;->d:Lf32;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lar7;FLek1;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lah;->m:Lmu8;

    .line 2
    .line 3
    check-cast p3, Lfk1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, v0, p3}, Lt88;->c(Lkq7;FLh13;Lfk1;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b(Lkq7;FLh13;Lfk1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Lo88;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lo88;

    .line 7
    .line 8
    iget v1, v0, Lo88;->k0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lo88;->k0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo88;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lo88;-><init>(Lt88;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lo88;->i0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lo88;->k0:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p3, v0, Lo88;->h0:Lh13;

    .line 35
    .line 36
    invoke-static {p4}, Lx32;->R(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p4}, Lx32;->R(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lq88;

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    move-object v4, p0

    .line 54
    move-object v7, p1

    .line 55
    move v5, p2

    .line 56
    move-object v6, p3

    .line 57
    invoke-direct/range {v3 .. v8}, Lq88;-><init>(Lt88;FLh13;Lkq7;Lek1;)V

    .line 58
    .line 59
    .line 60
    iput-object v6, v0, Lo88;->h0:Lh13;

    .line 61
    .line 62
    iput v2, v0, Lo88;->k0:I

    .line 63
    .line 64
    iget-object p0, v4, Lt88;->d:Lf32;

    .line 65
    .line 66
    invoke-static {p0, v3, v0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    sget-object p0, Ljm1;->X:Ljm1;

    .line 71
    .line 72
    if-ne p4, p0, :cond_3

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_3
    move-object p3, v6

    .line 76
    :goto_1
    check-cast p4, Lno;

    .line 77
    .line 78
    new-instance p0, Ljava/lang/Float;

    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p3, p0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    return-object p4
.end method

.method public final c(Lkq7;FLh13;Lfk1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lr88;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lr88;

    .line 7
    .line 8
    iget v1, v0, Lr88;->j0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lr88;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr88;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lr88;-><init>(Lt88;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lr88;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lr88;->j0:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p4}, Lx32;->R(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p4}, Lx32;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Lr88;->j0:I

    .line 49
    .line 50
    invoke-virtual {p0, p1, p2, p3, v0}, Lt88;->b(Lkq7;FLh13;Lfk1;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    sget-object p0, Ljm1;->X:Ljm1;

    .line 55
    .line 56
    if-ne p4, p0, :cond_3

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_3
    :goto_1
    check-cast p4, Lno;

    .line 60
    .line 61
    iget-object p0, p4, Lno;->a:Ljava/lang/Float;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    iget-object p1, p4, Lno;->b:Lro;

    .line 68
    .line 69
    const/4 p2, 0x0

    .line 70
    cmpg-float p0, p0, p2

    .line 71
    .line 72
    if-nez p0, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-virtual {p1}, Lro;->a()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    :goto_2
    new-instance p0, Ljava/lang/Float;

    .line 86
    .line 87
    invoke-direct {p0, p2}, Ljava/lang/Float;-><init>(F)V

    .line 88
    .line 89
    .line 90
    return-object p0
.end method

.method public final d(Lkq7;FFLp88;Lfk1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p5, Ls88;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Ls88;

    .line 7
    .line 8
    iget v1, v0, Ls88;->j0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ls88;->j0:I

    .line 18
    .line 19
    :goto_0
    move-object p5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ls88;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Ls88;-><init>(Lt88;Lfk1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p5, Ls88;->h0:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, p5, Ls88;->j0:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_5

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v1, 0x0

    .line 55
    cmpg-float v0, v0, v1

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    cmpg-float v0, v0, v1

    .line 65
    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    :goto_2
    const/16 p0, 0x1c

    .line 69
    .line 70
    invoke-static {p2, p3, p0}, Loz;->e(FFI)Lro;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_4
    iput v2, p5, Ls88;->j0:I

    .line 76
    .line 77
    iget-object v0, p0, Lt88;->b:Ljt1;

    .line 78
    .line 79
    invoke-static {v0, p3}, Ls55;->u(Ljt1;F)F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    cmpl-float v1, v1, v3

    .line 92
    .line 93
    if-ltz v1, :cond_5

    .line 94
    .line 95
    new-instance p0, Lor1;

    .line 96
    .line 97
    invoke-direct {p0, v0, v2}, Lor1;-><init>(Ljava/lang/Object;B)V

    .line 98
    .line 99
    .line 100
    :goto_3
    move v0, p2

    .line 101
    goto :goto_4

    .line 102
    :cond_5
    new-instance v0, Ltc7;

    .line 103
    .line 104
    iget-object p0, p0, Lt88;->c:Lli8;

    .line 105
    .line 106
    const/16 v1, 0x13

    .line 107
    .line 108
    invoke-direct {v0, p0, v1}, Ltc7;-><init>(Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    move-object p0, v0

    .line 112
    goto :goto_3

    .line 113
    :goto_4
    new-instance p2, Ljava/lang/Float;

    .line 114
    .line 115
    invoke-direct {p2, v0}, Ljava/lang/Float;-><init>(F)V

    .line 116
    .line 117
    .line 118
    move v0, p3

    .line 119
    new-instance p3, Ljava/lang/Float;

    .line 120
    .line 121
    invoke-direct {p3, v0}, Ljava/lang/Float;-><init>(F)V

    .line 122
    .line 123
    .line 124
    invoke-interface/range {p0 .. p5}, Lqs;->q(Lkq7;Ljava/lang/Float;Ljava/lang/Float;Lh13;Ls88;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sget-object p0, Ljm1;->X:Ljm1;

    .line 129
    .line 130
    if-ne v0, p0, :cond_6

    .line 131
    .line 132
    return-object p0

    .line 133
    :cond_6
    :goto_5
    check-cast v0, Lno;

    .line 134
    .line 135
    iget-object p0, v0, Lno;->b:Lro;

    .line 136
    .line 137
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lt88;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lt88;

    .line 6
    .line 7
    iget-object v0, p1, Lt88;->c:Lli8;

    .line 8
    .line 9
    iget-object v1, p0, Lt88;->c:Lli8;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lli8;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p1, Lt88;->b:Ljt1;

    .line 18
    .line 19
    iget-object v1, p0, Lt88;->b:Ljt1;

    .line 20
    .line 21
    invoke-static {v0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object p1, p1, Lt88;->a:Lx88;

    .line 28
    .line 29
    iget-object p0, p0, Lt88;->a:Lx88;

    .line 30
    .line 31
    invoke-static {p1, p0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lt88;->c:Lli8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lli8;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lt88;->b:Ljt1;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object p0, p0, Lt88;->a:Lx88;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v1

    .line 25
    return p0
.end method
