.class public final Lu93;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public i0:Lzq5;

.field public j0:Z

.field public final synthetic k0:Z

.field public final synthetic l0:Ljava/lang/String;

.field public final synthetic m0:Landroid/content/Context;

.field public final synthetic n0:J

.field public final synthetic o0:Lk76;

.field public final synthetic p0:Lzq5;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Landroid/content/Context;JLk76;Lzq5;Lek1;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lu93;->k0:Z

    .line 2
    .line 3
    iput-object p2, p0, Lu93;->l0:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lu93;->m0:Landroid/content/Context;

    .line 6
    .line 7
    iput-wide p4, p0, Lu93;->n0:J

    .line 8
    .line 9
    iput-object p6, p0, Lu93;->o0:Lk76;

    .line 10
    .line 11
    iput-object p7, p0, Lu93;->p0:Lzq5;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p8}, Lvt8;-><init>(ILek1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lim1;

    .line 2
    .line 3
    check-cast p2, Lek1;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lu93;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lu93;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lu93;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 9

    .line 1
    new-instance v0, Lu93;

    .line 2
    .line 3
    iget-object v6, p0, Lu93;->o0:Lk76;

    .line 4
    .line 5
    iget-object v7, p0, Lu93;->p0:Lzq5;

    .line 6
    .line 7
    iget-boolean v1, p0, Lu93;->k0:Z

    .line 8
    .line 9
    iget-object v2, p0, Lu93;->l0:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lu93;->m0:Landroid/content/Context;

    .line 12
    .line 13
    iget-wide v4, p0, Lu93;->n0:J

    .line 14
    .line 15
    move-object v8, p1

    .line 16
    invoke-direct/range {v0 .. v8}, Lu93;-><init>(ZLjava/lang/String;Landroid/content/Context;JLk76;Lzq5;Lek1;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lu93;->j0:Z

    .line 2
    .line 3
    iget-wide v1, p0, Lu93;->n0:J

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-ne v0, v3, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lu93;->i0:Lzq5;

    .line 11
    .line 12
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-boolean p1, p0, Lu93;->k0:Z

    .line 27
    .line 28
    iget-object v0, p0, Lu93;->p0:Lzq5;

    .line 29
    .line 30
    if-eqz p1, :cond_4

    .line 31
    .line 32
    iget-object p1, p0, Lu93;->l0:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz p1, :cond_4

    .line 35
    .line 36
    sget-object v4, Lfn1;->a:Lfn1;

    .line 37
    .line 38
    iput-object v0, p0, Lu93;->i0:Lzq5;

    .line 39
    .line 40
    iput-boolean v3, p0, Lu93;->j0:Z

    .line 41
    .line 42
    iget-object v3, p0, Lu93;->m0:Landroid/content/Context;

    .line 43
    .line 44
    invoke-virtual {v4, v3, p1, p0}, Lfn1;->c(Landroid/content/Context;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object v3, Ljm1;->X:Ljm1;

    .line 49
    .line 50
    if-ne p1, v3, :cond_2

    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    :goto_0
    check-cast p1, Lp81;

    .line 54
    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    iget-wide v7, p1, Lp81;->a:J

    .line 58
    .line 59
    sget-object v3, Lu02;->q0:Lu02;

    .line 60
    .line 61
    const v5, 0x3f0ccccd    # 0.55f

    .line 62
    .line 63
    .line 64
    const v6, 0x3f0ccccd    # 0.55f

    .line 65
    .line 66
    .line 67
    const v4, 0x3eb33333    # 0.35f

    .line 68
    .line 69
    .line 70
    invoke-virtual/range {v3 .. v8}, Lu02;->i(FFFJ)J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    iget-object p0, p0, Lu93;->o0:Lk76;

    .line 75
    .line 76
    iget-boolean p0, p0, Lk76;->n:Z

    .line 77
    .line 78
    if-eqz p0, :cond_3

    .line 79
    .line 80
    const p0, 0x3e8f5c29    # 0.28f

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const p0, 0x3e23d70a    # 0.16f

    .line 85
    .line 86
    .line 87
    :goto_1
    invoke-static {v1, v2, v3, v4, p0}, Lk75;->Z(JJF)J

    .line 88
    .line 89
    .line 90
    move-result-wide v1

    .line 91
    :cond_4
    new-instance p0, Lp81;

    .line 92
    .line 93
    invoke-direct {p0, v1, v2}, Lp81;-><init>(J)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, p0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object p0, Ldj9;->a:Ldj9;

    .line 100
    .line 101
    return-object p0
.end method
