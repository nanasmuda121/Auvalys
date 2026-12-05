.class public final Lwm4;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public i0:Z

.field public synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Lvn6;

.field public final synthetic l0:Leu8;

.field public final synthetic m0:Lzq5;

.field public final synthetic n0:F

.field public final synthetic o0:F

.field public final synthetic p0:Lz83;


# direct methods
.method public constructor <init>(Lvn6;Leu8;Lzq5;FFLz83;Lek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwm4;->k0:Lvn6;

    .line 2
    .line 3
    iput-object p2, p0, Lwm4;->l0:Leu8;

    .line 4
    .line 5
    iput-object p3, p0, Lwm4;->m0:Lzq5;

    .line 6
    .line 7
    iput p4, p0, Lwm4;->n0:F

    .line 8
    .line 9
    iput p5, p0, Lwm4;->o0:F

    .line 10
    .line 11
    iput-object p6, p0, Lwm4;->p0:Lz83;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lvt8;-><init>(ILek1;)V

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
    invoke-virtual {p0, p2, p1}, Lwm4;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lwm4;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lwm4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 8

    .line 1
    new-instance v0, Lwm4;

    .line 2
    .line 3
    iget v5, p0, Lwm4;->o0:F

    .line 4
    .line 5
    iget-object v6, p0, Lwm4;->p0:Lz83;

    .line 6
    .line 7
    iget-object v1, p0, Lwm4;->k0:Lvn6;

    .line 8
    .line 9
    iget-object v2, p0, Lwm4;->l0:Leu8;

    .line 10
    .line 11
    iget-object v3, p0, Lwm4;->m0:Lzq5;

    .line 12
    .line 13
    iget v4, p0, Lwm4;->n0:F

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lwm4;-><init>(Lvn6;Leu8;Lzq5;FFLz83;Lek1;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, v0, Lwm4;->j0:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lwm4;->j0:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v9, v0

    .line 4
    check-cast v9, Lim1;

    .line 5
    .line 6
    iget-boolean v0, p0, Lwm4;->i0:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    invoke-static {p1}, Lyf9;->e(Ljava/lang/Object;)Lad7;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    new-instance v0, Lac4;

    .line 29
    .line 30
    const/4 v3, 0x5

    .line 31
    iget-object v7, p0, Lwm4;->l0:Leu8;

    .line 32
    .line 33
    invoke-direct {v0, v8, v7, v3}, Lac4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    new-instance v6, Ly40;

    .line 37
    .line 38
    const/16 v11, 0x16

    .line 39
    .line 40
    iget-object v10, p0, Lwm4;->m0:Lzq5;

    .line 41
    .line 42
    invoke-direct/range {v6 .. v11}, Ly40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lwz3;

    .line 46
    .line 47
    const/16 v4, 0xb

    .line 48
    .line 49
    invoke-direct {v3, v7, v8, v9, v4}, Lwz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Lvm4;

    .line 53
    .line 54
    iget v8, p0, Lwm4;->n0:F

    .line 55
    .line 56
    iget v9, p0, Lwm4;->o0:F

    .line 57
    .line 58
    iget-object v10, p0, Lwm4;->p0:Lz83;

    .line 59
    .line 60
    invoke-direct {v4, v7, v8, v9, v10}, Lvm4;-><init>(Leu8;FFLz83;)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lwm4;->j0:Ljava/lang/Object;

    .line 64
    .line 65
    iput-boolean v2, p0, Lwm4;->i0:Z

    .line 66
    .line 67
    move-object v1, v0

    .line 68
    iget-object v0, p0, Lwm4;->k0:Lvn6;

    .line 69
    .line 70
    move-object v5, p0

    .line 71
    move-object v2, v6

    .line 72
    invoke-static/range {v0 .. v5}, Lkz7;->U(Lvn6;Lh13;Lf13;Lf13;Lv13;Lek1;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sget-object v1, Ljm1;->X:Ljm1;

    .line 77
    .line 78
    if-ne v0, v1, :cond_2

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_2
    :goto_0
    sget-object v0, Ldj9;->a:Ldj9;

    .line 82
    .line 83
    return-object v0
.end method
