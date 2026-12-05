.class public final Lp2a;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public i0:Z

.field public final synthetic j0:Lv2a;

.field public final synthetic k0:Ljava/lang/String;

.field public final synthetic l0:Z

.field public final synthetic m0:Lzc8;


# direct methods
.method public constructor <init>(Lv2a;Ljava/lang/String;ZLzc8;Lek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp2a;->j0:Lv2a;

    .line 2
    .line 3
    iput-object p2, p0, Lp2a;->k0:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lp2a;->l0:Z

    .line 6
    .line 7
    iput-object p4, p0, Lp2a;->m0:Lzc8;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p5}, Lvt8;-><init>(ILek1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lek1;

    .line 3
    .line 4
    new-instance v0, Lp2a;

    .line 5
    .line 6
    iget-boolean v3, p0, Lp2a;->l0:Z

    .line 7
    .line 8
    iget-object v4, p0, Lp2a;->m0:Lzc8;

    .line 9
    .line 10
    iget-object v1, p0, Lp2a;->j0:Lv2a;

    .line 11
    .line 12
    iget-object v2, p0, Lp2a;->k0:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct/range {v0 .. v5}, Lp2a;-><init>(Lv2a;Ljava/lang/String;ZLzc8;Lek1;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Ldj9;->a:Ldj9;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lp2a;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lp2a;->i0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lv2a;->c:Ljava/util/Map;

    .line 23
    .line 24
    iget-object p1, p0, Lp2a;->j0:Lv2a;

    .line 25
    .line 26
    iget-object p1, p1, Lv2a;->a:Lbq;

    .line 27
    .line 28
    iget-object p1, p1, Lbq;->f:Laj0;

    .line 29
    .line 30
    iget-object v0, p0, Lp2a;->m0:Lzc8;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v1, v0, Lzc8;->h:Ljava/lang/String;

    .line 35
    .line 36
    :cond_2
    iput-boolean v2, p0, Lp2a;->i0:Z

    .line 37
    .line 38
    iget-object v0, p0, Lp2a;->k0:Ljava/lang/String;

    .line 39
    .line 40
    iget-boolean v2, p0, Lp2a;->l0:Z

    .line 41
    .line 42
    invoke-virtual {p1, p0, v0, v1, v2}, Laj0;->r1(Lfk1;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object p1, Ljm1;->X:Ljm1;

    .line 47
    .line 48
    if-ne p0, p1, :cond_3

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_3
    return-object p0
.end method
