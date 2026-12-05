.class public final Lum;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lbh9;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/String;

.field public final d:Lro;

.field public final e:Le86;

.field public final f:Le86;

.field public final g:Llr5;

.field public final h:Lli8;

.field public final i:Lwo;

.field public final j:Lwo;

.field public k:Lwo;

.field public l:Lwo;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lbh9;Ljava/lang/Object;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 103
    :cond_0
    const-string p4, "Animatable"

    .line 104
    invoke-direct {p0, p1, p2, p3, p4}, Lum;-><init>(Ljava/lang/Object;Lbh9;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lbh9;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lum;->a:Lbh9;

    .line 5
    .line 6
    iput-object p3, p0, Lum;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p4, p0, Lum;->c:Ljava/lang/String;

    .line 9
    .line 10
    new-instance p4, Lro;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/16 v1, 0x3c

    .line 14
    .line 15
    invoke-direct {p4, p2, p1, v0, v1}, Lro;-><init>(Lbh9;Ljava/lang/Object;Lwo;I)V

    .line 16
    .line 17
    .line 18
    iput-object p4, p0, Lum;->d:Lro;

    .line 19
    .line 20
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {p2}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Lum;->e:Le86;

    .line 27
    .line 28
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lum;->f:Le86;

    .line 33
    .line 34
    new-instance p1, Llr5;

    .line 35
    .line 36
    invoke-direct {p1}, Llr5;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lum;->g:Llr5;

    .line 40
    .line 41
    new-instance p1, Lli8;

    .line 42
    .line 43
    invoke-direct {p1, p3}, Lli8;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lum;->h:Lli8;

    .line 47
    .line 48
    iget-object p1, p4, Lro;->Z:Lwo;

    .line 49
    .line 50
    instance-of p2, p1, Lso;

    .line 51
    .line 52
    if-eqz p2, :cond_0

    .line 53
    .line 54
    sget-object p3, Lrr5;->e:Lso;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    instance-of p3, p1, Lto;

    .line 58
    .line 59
    if-eqz p3, :cond_1

    .line 60
    .line 61
    sget-object p3, Lrr5;->f:Lto;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    instance-of p3, p1, Luo;

    .line 65
    .line 66
    if-eqz p3, :cond_2

    .line 67
    .line 68
    sget-object p3, Lrr5;->g:Luo;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    sget-object p3, Lrr5;->h:Lvo;

    .line 72
    .line 73
    :goto_0
    iput-object p3, p0, Lum;->i:Lwo;

    .line 74
    .line 75
    if-eqz p2, :cond_3

    .line 76
    .line 77
    sget-object p1, Lrr5;->a:Lso;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    instance-of p2, p1, Lto;

    .line 81
    .line 82
    if-eqz p2, :cond_4

    .line 83
    .line 84
    sget-object p1, Lrr5;->b:Lto;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    instance-of p1, p1, Luo;

    .line 88
    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    sget-object p1, Lrr5;->c:Luo;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    sget-object p1, Lrr5;->d:Lvo;

    .line 95
    .line 96
    :goto_1
    iput-object p1, p0, Lum;->j:Lwo;

    .line 97
    .line 98
    iput-object p3, p0, Lum;->k:Lwo;

    .line 99
    .line 100
    iput-object p1, p0, Lum;->l:Lwo;

    .line 101
    .line 102
    return-void
.end method

.method public static b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 v0, p6, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lum;->h:Lli8;

    .line 6
    .line 7
    :cond_0
    move-object v2, p2

    .line 8
    and-int/lit8 p2, p6, 0x4

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    iget-object p2, p0, Lum;->a:Lbh9;

    .line 13
    .line 14
    iget-object p2, p2, Lbh9;->b:Lh13;

    .line 15
    .line 16
    iget-object p3, p0, Lum;->d:Lro;

    .line 17
    .line 18
    iget-object p3, p3, Lro;->Z:Lwo;

    .line 19
    .line 20
    invoke-interface {p2, p3}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    :cond_1
    move-object v3, p3

    .line 25
    and-int/lit8 p2, p6, 0x8

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    const/4 p4, 0x0

    .line 30
    :cond_2
    move-object v0, p0

    .line 31
    move-object v1, p1

    .line 32
    move-object v4, p4

    .line 33
    move-object v5, p5

    .line 34
    invoke-virtual/range {v0 .. v5}, Lum;->a(Ljava/lang/Object;Lqo;Ljava/lang/Object;Lh13;Lek1;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lqo;Ljava/lang/Object;Lh13;Lek1;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    new-instance v2, Lsy8;

    .line 6
    .line 7
    iget-object v4, p0, Lum;->a:Lbh9;

    .line 8
    .line 9
    iget-object v0, v4, Lbh9;->a:Lh13;

    .line 10
    .line 11
    invoke-interface {v0, p3}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v7, v0

    .line 16
    check-cast v7, Lwo;

    .line 17
    .line 18
    move-object v6, p1

    .line 19
    move-object v3, p2

    .line 20
    invoke-direct/range {v2 .. v7}, Lsy8;-><init>(Lqo;Lbh9;Ljava/lang/Object;Ljava/lang/Object;Lwo;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lum;->d:Lro;

    .line 24
    .line 25
    iget-wide v4, v0, Lro;->h0:J

    .line 26
    .line 27
    new-instance v0, Lrm;

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    move-object v1, p0

    .line 31
    move-object v6, p4

    .line 32
    move-object v3, v2

    .line 33
    move-object v2, p3

    .line 34
    invoke-direct/range {v0 .. v7}, Lrm;-><init>(Lum;Ljava/lang/Object;Lsy8;JLh13;Lek1;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lum;->g:Llr5;

    .line 38
    .line 39
    invoke-static {v1, v0, p5}, Llr5;->a(Llr5;Lh13;Lek1;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method

.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lum;->k:Lwo;

    .line 2
    .line 3
    iget-object v1, p0, Lum;->i:Lwo;

    .line 4
    .line 5
    invoke-static {v0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lum;->l:Lwo;

    .line 12
    .line 13
    iget-object v1, p0, Lum;->j:Lwo;

    .line 14
    .line 15
    invoke-static {v0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v0, p0, Lum;->a:Lbh9;

    .line 23
    .line 24
    iget-object v1, v0, Lbh9;->a:Lh13;

    .line 25
    .line 26
    invoke-interface {v1, p1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lwo;

    .line 31
    .line 32
    invoke-virtual {v1}, Lwo;->b()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x0

    .line 37
    move v4, v3

    .line 38
    :goto_0
    if-ge v3, v2, :cond_3

    .line 39
    .line 40
    invoke-virtual {v1, v3}, Lwo;->a(I)F

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iget-object v6, p0, Lum;->k:Lwo;

    .line 45
    .line 46
    invoke-virtual {v6, v3}, Lwo;->a(I)F

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    cmpg-float v5, v5, v6

    .line 51
    .line 52
    if-ltz v5, :cond_1

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Lwo;->a(I)F

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    iget-object v6, p0, Lum;->l:Lwo;

    .line 59
    .line 60
    invoke-virtual {v6, v3}, Lwo;->a(I)F

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    cmpl-float v5, v5, v6

    .line 65
    .line 66
    if-lez v5, :cond_2

    .line 67
    .line 68
    :cond_1
    invoke-virtual {v1, v3}, Lwo;->a(I)F

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    iget-object v5, p0, Lum;->k:Lwo;

    .line 73
    .line 74
    invoke-virtual {v5, v3}, Lwo;->a(I)F

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    iget-object v6, p0, Lum;->l:Lwo;

    .line 79
    .line 80
    invoke-virtual {v6, v3}, Lwo;->a(I)F

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    invoke-static {v4, v5, v6}, Lv62;->A(FFF)F

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-virtual {v1, v4, v3}, Lwo;->e(FI)V

    .line 89
    .line 90
    .line 91
    const/4 v4, 0x1

    .line 92
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    if-eqz v4, :cond_4

    .line 96
    .line 97
    iget-object p0, v0, Lbh9;->b:Lh13;

    .line 98
    .line 99
    invoke-interface {p0, v1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :cond_4
    :goto_1
    return-object p1
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lum;->d:Lro;

    .line 2
    .line 3
    iget-object v1, v0, Lro;->Z:Lwo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lwo;->d()V

    .line 6
    .line 7
    .line 8
    const-wide/high16 v1, -0x8000000000000000L

    .line 9
    .line 10
    iput-wide v1, v0, Lro;->h0:J

    .line 11
    .line 12
    iget-object p0, p0, Lum;->e:Le86;

    .line 13
    .line 14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final e()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lum;->d:Lro;

    .line 2
    .line 3
    iget-object p0, p0, Lro;->Y:Le86;

    .line 4
    .line 5
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lum;->e:Le86;

    .line 2
    .line 3
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final g(Lek1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lsm;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, p2, v1, v2}, Lsm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lum;->g:Llr5;

    .line 9
    .line 10
    invoke-static {p0, v0, p1}, Llr5;->a(Llr5;Lh13;Lek1;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Ljm1;->X:Ljm1;

    .line 15
    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 20
    .line 21
    return-object p0
.end method

.method public final h(Lvt8;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ltm;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v1, v2}, Ltm;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lum;->g:Llr5;

    .line 9
    .line 10
    invoke-static {p0, v0, p1}, Llr5;->a(Llr5;Lh13;Lek1;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Ljm1;->X:Ljm1;

    .line 15
    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 20
    .line 21
    return-object p0
.end method
