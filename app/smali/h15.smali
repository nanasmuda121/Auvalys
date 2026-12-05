.class public final Lh15;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public i0:B

.field public final synthetic j0:Llu1;

.field public final synthetic k0:Lyc8;

.field public final synthetic l0:Lfe8;

.field public final synthetic m0:[Lk67;

.field public final synthetic n0:I

.field public final synthetic o0:[Lde8;

.field public final synthetic p0:Lhg0;


# direct methods
.method public constructor <init>(Llu1;Lyc8;Lfe8;[Lk67;I[Lde8;Lhg0;Lek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh15;->j0:Llu1;

    .line 2
    .line 3
    iput-object p2, p0, Lh15;->k0:Lyc8;

    .line 4
    .line 5
    iput-object p3, p0, Lh15;->l0:Lfe8;

    .line 6
    .line 7
    iput-object p4, p0, Lh15;->m0:[Lk67;

    .line 8
    .line 9
    iput p5, p0, Lh15;->n0:I

    .line 10
    .line 11
    iput-object p6, p0, Lh15;->o0:[Lde8;

    .line 12
    .line 13
    iput-object p7, p0, Lh15;->p0:Lhg0;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lvt8;-><init>(ILek1;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p2, p1}, Lh15;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lh15;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lh15;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lh15;

    .line 2
    .line 3
    iget-object v6, p0, Lh15;->o0:[Lde8;

    .line 4
    .line 5
    iget-object v7, p0, Lh15;->p0:Lhg0;

    .line 6
    .line 7
    iget-object v1, p0, Lh15;->j0:Llu1;

    .line 8
    .line 9
    iget-object v2, p0, Lh15;->k0:Lyc8;

    .line 10
    .line 11
    iget-object v3, p0, Lh15;->l0:Lfe8;

    .line 12
    .line 13
    iget-object v4, p0, Lh15;->m0:[Lk67;

    .line 14
    .line 15
    iget v5, p0, Lh15;->n0:I

    .line 16
    .line 17
    move-object v8, p1

    .line 18
    invoke-direct/range {v0 .. v8}, Lh15;-><init>(Llu1;Lyc8;Lfe8;[Lk67;I[Lde8;Lhg0;Lek1;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lh15;->i0:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Ljm1;->X:Ljm1;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-eq v0, v2, :cond_1

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object v10, p0

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-byte v2, p0, Lh15;->i0:B

    .line 33
    .line 34
    const-wide/16 v7, 0x1b58

    .line 35
    .line 36
    const/4 v9, 0x1

    .line 37
    iget-object v4, p0, Lh15;->j0:Llu1;

    .line 38
    .line 39
    iget-object v5, p0, Lh15;->k0:Lyc8;

    .line 40
    .line 41
    iget-object v6, p0, Lh15;->l0:Lfe8;

    .line 42
    .line 43
    move-object v10, p0

    .line 44
    invoke-virtual/range {v4 .. v10}, Llu1;->b(Lyc8;Lfe8;JZLfk1;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v3, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    :goto_0
    check-cast p1, Lde8;

    .line 52
    .line 53
    iget-object p0, v10, Lh15;->k0:Lyc8;

    .line 54
    .line 55
    invoke-static {p0, p1}, Ln72;->m(Lyc8;Lde8;)Lk67;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iget-object v0, v10, Lh15;->m0:[Lk67;

    .line 60
    .line 61
    iget v2, v10, Lh15;->n0:I

    .line 62
    .line 63
    aput-object p0, v0, v2

    .line 64
    .line 65
    iget-object p0, v10, Lh15;->o0:[Lde8;

    .line 66
    .line 67
    aput-object p1, p0, v2

    .line 68
    .line 69
    new-instance p0, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-direct {p0, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 72
    .line 73
    .line 74
    iput-byte v1, v10, Lh15;->i0:B

    .line 75
    .line 76
    iget-object p1, v10, Lh15;->p0:Lhg0;

    .line 77
    .line 78
    invoke-interface {p1, v10, p0}, Lex7;->a(Lek1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-ne p0, v3, :cond_4

    .line 83
    .line 84
    :goto_1
    return-object v3

    .line 85
    :cond_4
    :goto_2
    sget-object p0, Ldj9;->a:Ldj9;

    .line 86
    .line 87
    return-object p0
.end method
