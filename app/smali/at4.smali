.class public final Lat4;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public i0:Z

.field public final synthetic j0:Lbq;

.field public final synthetic k0:Ljava/lang/String;

.field public final synthetic l0:Z

.field public final synthetic m0:Z

.field public final synthetic n0:Z

.field public final synthetic o0:Lwp7;

.field public final synthetic p0:Landroid/content/Context;

.field public final synthetic q0:Lzq5;

.field public final synthetic r0:Lzq5;


# direct methods
.method public constructor <init>(Lbq;Ljava/lang/String;ZZZLwp7;Landroid/content/Context;Lzq5;Lzq5;Lek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lat4;->j0:Lbq;

    .line 2
    .line 3
    iput-object p2, p0, Lat4;->k0:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lat4;->l0:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lat4;->m0:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lat4;->n0:Z

    .line 10
    .line 11
    iput-object p6, p0, Lat4;->o0:Lwp7;

    .line 12
    .line 13
    iput-object p7, p0, Lat4;->p0:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p8, p0, Lat4;->q0:Lzq5;

    .line 16
    .line 17
    iput-object p9, p0, Lat4;->r0:Lzq5;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Lvt8;-><init>(ILek1;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p2, p1}, Lat4;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lat4;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lat4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 11

    .line 1
    new-instance v0, Lat4;

    .line 2
    .line 3
    iget-object v8, p0, Lat4;->q0:Lzq5;

    .line 4
    .line 5
    iget-object v9, p0, Lat4;->r0:Lzq5;

    .line 6
    .line 7
    iget-object v1, p0, Lat4;->j0:Lbq;

    .line 8
    .line 9
    iget-object v2, p0, Lat4;->k0:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v3, p0, Lat4;->l0:Z

    .line 12
    .line 13
    iget-boolean v4, p0, Lat4;->m0:Z

    .line 14
    .line 15
    iget-boolean v5, p0, Lat4;->n0:Z

    .line 16
    .line 17
    iget-object v6, p0, Lat4;->o0:Lwp7;

    .line 18
    .line 19
    iget-object v7, p0, Lat4;->p0:Landroid/content/Context;

    .line 20
    .line 21
    move-object v10, p1

    .line 22
    invoke-direct/range {v0 .. v10}, Lat4;-><init>(Lbq;Ljava/lang/String;ZZZLwp7;Landroid/content/Context;Lzq5;Lzq5;Lek1;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lat4;->i0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lgs4;->a:Lgs4;

    .line 23
    .line 24
    iput-boolean v1, p0, Lat4;->i0:Z

    .line 25
    .line 26
    sget-object v0, Lgs4;->b:Lsj8;

    .line 27
    .line 28
    invoke-virtual {v0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljs4;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v2, v0, Ljs4;->a:Ljava/lang/String;

    .line 37
    .line 38
    :cond_2
    new-instance v0, Lk52;

    .line 39
    .line 40
    const/16 v1, 0x15

    .line 41
    .line 42
    invoke-direct {v0, v2, v1}, Lk52;-><init>(Ljava/lang/String;B)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Ldq4;

    .line 46
    .line 47
    const/4 v8, 0x1

    .line 48
    iget-object v4, p0, Lat4;->k0:Ljava/lang/String;

    .line 49
    .line 50
    iget-boolean v5, p0, Lat4;->l0:Z

    .line 51
    .line 52
    iget-boolean v6, p0, Lat4;->m0:Z

    .line 53
    .line 54
    iget-boolean v7, p0, Lat4;->n0:Z

    .line 55
    .line 56
    invoke-direct/range {v3 .. v8}, Ldq4;-><init>(Ljava/lang/String;ZZZB)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lat4;->j0:Lbq;

    .line 60
    .line 61
    invoke-virtual {p1, v1, v0, v3, p0}, Lgs4;->g(Lbq;Lh13;Lh13;Lfk1;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object v0, Ljm1;->X:Ljm1;

    .line 66
    .line 67
    if-ne p1, v0, :cond_3

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_3
    :goto_0
    check-cast p1, Lvr4;

    .line 71
    .line 72
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    .line 74
    iget-object v1, p0, Lat4;->q0:Lzq5;

    .line 75
    .line 76
    invoke-interface {v1, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    instance-of v1, p1, Ltr4;

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    iget-object p1, p0, Lat4;->r0:Lzq5;

    .line 84
    .line 85
    invoke-interface {p1, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lat4;->o0:Lwp7;

    .line 89
    .line 90
    iget-object p0, p0, Lwp7;->e:Ll0;

    .line 91
    .line 92
    const-string p1, "live.room"

    .line 93
    .line 94
    invoke-static {p1, p0}, Lum2;->t(Ljava/lang/String;Ll0;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    iget-object p0, p0, Lat4;->p0:Landroid/content/Context;

    .line 99
    .line 100
    invoke-static {p0, p1}, Lk02;->H(Landroid/content/Context;Lvr4;)V

    .line 101
    .line 102
    .line 103
    :goto_1
    sget-object p0, Ldj9;->a:Ldj9;

    .line 104
    .line 105
    return-object p0
.end method
