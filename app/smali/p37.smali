.class public final synthetic Lp37;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Z

.field public final synthetic h0:Z

.field public final synthetic i0:Z

.field public final synthetic j0:Z

.field public final synthetic k0:Ljava/lang/String;

.field public final synthetic l0:Ljava/lang/String;

.field public final synthetic m0:Landroid/content/Context;

.field public final synthetic n0:Lth6;

.field public final synthetic o0:Ls27;

.field public final synthetic p0:Lx13;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Landroid/content/Context;Lth6;Ls27;Lx13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lp37;->X:Z

    .line 5
    .line 6
    iput-object p2, p0, Lp37;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lp37;->Z:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lp37;->h0:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lp37;->i0:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lp37;->j0:Z

    .line 15
    .line 16
    iput-object p7, p0, Lp37;->k0:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lp37;->l0:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lp37;->m0:Landroid/content/Context;

    .line 21
    .line 22
    iput-object p10, p0, Lp37;->n0:Lth6;

    .line 23
    .line 24
    iput-object p11, p0, Lp37;->o0:Ls27;

    .line 25
    .line 26
    iput-object p12, p0, Lp37;->p0:Lx13;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lww7;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lp37;->X:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lp37;->Y:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1, v0}, Luw7;->o(Lww7;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-boolean v0, p0, Lp37;->Z:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-static {p1, v0}, Luw7;->l(Lww7;I)V

    .line 21
    .line 22
    .line 23
    iget-boolean p0, p0, Lp37;->h0:Z

    .line 24
    .line 25
    invoke-static {p0}, Lqp8;->b(Z)Ltb9;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p1, p0}, Luw7;->p(Lww7;Ltb9;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-boolean v0, p0, Lp37;->i0:Z

    .line 34
    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    invoke-static {}, Lr55;->I()Ljk4;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-boolean v1, p0, Lp37;->j0:Z

    .line 42
    .line 43
    iget-object v3, p0, Lp37;->m0:Landroid/content/Context;

    .line 44
    .line 45
    iget-object v4, p0, Lp37;->n0:Lth6;

    .line 46
    .line 47
    iget-object v5, p0, Lp37;->o0:Ls27;

    .line 48
    .line 49
    iget-object v6, p0, Lp37;->p0:Lx13;

    .line 50
    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    new-instance v1, Lrq1;

    .line 54
    .line 55
    new-instance v2, Lx27;

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    invoke-direct/range {v2 .. v7}, Lx27;-><init>(Landroid/content/Context;Lth6;Ls27;Lx13;B)V

    .line 59
    .line 60
    .line 61
    iget-object v7, p0, Lp37;->k0:Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct {v1, v7, v2}, Lrq1;-><init>(Ljava/lang/String;Lf13;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljk4;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :cond_2
    new-instance v1, Lrq1;

    .line 70
    .line 71
    new-instance v2, Lx27;

    .line 72
    .line 73
    const/4 v7, 0x1

    .line 74
    invoke-direct/range {v2 .. v7}, Lx27;-><init>(Landroid/content/Context;Lth6;Ls27;Lx13;B)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lp37;->l0:Ljava/lang/String;

    .line 78
    .line 79
    invoke-direct {v1, p0, v2}, Lrq1;-><init>(Ljava/lang/String;Lf13;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljk4;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Lr55;->A(Ljk4;)Ljk4;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    sget-object v0, Luw7;->a:[Lv44;

    .line 90
    .line 91
    sget-object v0, Lkw7;->x:Lvw7;

    .line 92
    .line 93
    sget-object v1, Luw7;->a:[Lv44;

    .line 94
    .line 95
    const/16 v2, 0x20

    .line 96
    .line 97
    aget-object v1, v1, v2

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-interface {p1, v0, p0}, Lww7;->a(Lvw7;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    :goto_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 106
    .line 107
    return-object p0
.end method
