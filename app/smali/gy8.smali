.class public final Lgy8;
.super Lsg7;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public Z:Z

.field public synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Lim1;

.field public final synthetic j0:Lev6;

.field public final synthetic k0:Lh13;

.field public final synthetic l0:Lh13;

.field public final synthetic m0:Lx13;

.field public final synthetic n0:Lh13;


# direct methods
.method public constructor <init>(Lim1;Lev6;Lh13;Lh13;Lx13;Lh13;Lek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgy8;->i0:Lim1;

    .line 2
    .line 3
    iput-object p2, p0, Lgy8;->j0:Lev6;

    .line 4
    .line 5
    iput-object p3, p0, Lgy8;->k0:Lh13;

    .line 6
    .line 7
    iput-object p4, p0, Lgy8;->l0:Lh13;

    .line 8
    .line 9
    iput-object p5, p0, Lgy8;->m0:Lx13;

    .line 10
    .line 11
    iput-object p6, p0, Lgy8;->n0:Lh13;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lsg7;-><init>(ILek1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbu8;

    .line 2
    .line 3
    check-cast p2, Lek1;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lgy8;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lgy8;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lgy8;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lgy8;

    .line 2
    .line 3
    iget-object v5, p0, Lgy8;->m0:Lx13;

    .line 4
    .line 5
    iget-object v6, p0, Lgy8;->n0:Lh13;

    .line 6
    .line 7
    iget-object v1, p0, Lgy8;->i0:Lim1;

    .line 8
    .line 9
    iget-object v2, p0, Lgy8;->j0:Lev6;

    .line 10
    .line 11
    iget-object v3, p0, Lgy8;->k0:Lh13;

    .line 12
    .line 13
    iget-object v4, p0, Lgy8;->l0:Lh13;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lgy8;-><init>(Lim1;Lev6;Lh13;Lh13;Lx13;Lh13;Lek1;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, v0, Lgy8;->h0:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lgy8;->Z:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lgy8;->h0:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v2, p1

    .line 25
    check-cast v2, Lbu8;

    .line 26
    .line 27
    iput-boolean v1, p0, Lgy8;->Z:Z

    .line 28
    .line 29
    iget-object v3, p0, Lgy8;->i0:Lim1;

    .line 30
    .line 31
    iget-object v4, p0, Lgy8;->j0:Lev6;

    .line 32
    .line 33
    iget-object v5, p0, Lgy8;->k0:Lh13;

    .line 34
    .line 35
    iget-object v6, p0, Lgy8;->l0:Lh13;

    .line 36
    .line 37
    iget-object v7, p0, Lgy8;->m0:Lx13;

    .line 38
    .line 39
    iget-object v8, p0, Lgy8;->n0:Lh13;

    .line 40
    .line 41
    move-object v9, p0

    .line 42
    invoke-static/range {v2 .. v9}, Lly8;->h(Lbu8;Lim1;Lev6;Lh13;Lh13;Lx13;Lh13;Lt90;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object p1, Ljm1;->X:Ljm1;

    .line 47
    .line 48
    if-ne p0, p1, :cond_2

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_2
    :goto_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 52
    .line 53
    return-object p0
.end method
