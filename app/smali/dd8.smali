.class public final Ldd8;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public i0:Ljava/util/Iterator;

.field public j0:B

.field public final synthetic k0:Ljava/util/ArrayList;

.field public final synthetic l0:Z

.field public final synthetic m0:Lvb8;

.field public final synthetic n0:J


# direct methods
.method public constructor <init>(JLek1;Lvb8;Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    iput-object p5, p0, Ldd8;->k0:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-boolean p6, p0, Ldd8;->l0:Z

    .line 4
    .line 5
    iput-object p4, p0, Ldd8;->m0:Lvb8;

    .line 6
    .line 7
    iput-wide p1, p0, Ldd8;->n0:J

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lek1;

    .line 3
    .line 4
    new-instance v0, Ldd8;

    .line 5
    .line 6
    iget-object v4, p0, Ldd8;->m0:Lvb8;

    .line 7
    .line 8
    iget-wide v1, p0, Ldd8;->n0:J

    .line 9
    .line 10
    iget-object v5, p0, Ldd8;->k0:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-boolean v6, p0, Ldd8;->l0:Z

    .line 13
    .line 14
    invoke-direct/range {v0 .. v6}, Ldd8;-><init>(JLek1;Lvb8;Ljava/util/ArrayList;Z)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Ldj9;->a:Ldj9;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ldd8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Ldd8;->j0:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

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
    :goto_0
    iget-object v0, p0, Ldd8;->i0:Ljava/util/Iterator;

    .line 20
    .line 21
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Ldd8;->k0:Ljava/util/ArrayList;

    .line 29
    .line 30
    const/16 v0, 0x1f4

    .line 31
    .line 32
    invoke-static {p1, v0}, Li81;->C0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    move-object v0, p1

    .line 41
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    sget-object v3, Ldj9;->a:Ldj9;

    .line 46
    .line 47
    if-eqz p1, :cond_6

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/util/List;

    .line 54
    .line 55
    sget-object v4, Ljm1;->X:Ljm1;

    .line 56
    .line 57
    iget-boolean v5, p0, Ldd8;->l0:Z

    .line 58
    .line 59
    iget-object v6, p0, Ldd8;->m0:Lvb8;

    .line 60
    .line 61
    iput-object v0, p0, Ldd8;->i0:Ljava/util/Iterator;

    .line 62
    .line 63
    if-eqz v5, :cond_4

    .line 64
    .line 65
    iput-byte v2, p0, Ldd8;->j0:B

    .line 66
    .line 67
    iget-wide v7, p0, Ldd8;->n0:J

    .line 68
    .line 69
    invoke-virtual {v6, p1, v7, v8, p0}, Lvb8;->a(Ljava/util/List;JLfk1;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v4, :cond_3

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    iput-byte v1, p0, Ldd8;->j0:B

    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    new-instance v5, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v7, "UPDATE song SET addedAt = NULL, likedAt = NULL WHERE id IN ("

    .line 87
    .line 88
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v7, ")"

    .line 92
    .line 93
    invoke-static {p1, v5, v7}, Lfo0;->q(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    iget-object v6, v6, Lvb8;->a:Llj7;

    .line 98
    .line 99
    new-instance v7, Lz5;

    .line 100
    .line 101
    const/16 v8, 0x12

    .line 102
    .line 103
    invoke-direct {v7, v5, p1, v8}, Lz5;-><init>(Ljava/lang/String;Ljava/util/List;B)V

    .line 104
    .line 105
    .line 106
    const/4 p1, 0x0

    .line 107
    invoke-static {p0, v7, v6, p1, v2}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v4, :cond_5

    .line 112
    .line 113
    move-object v3, p1

    .line 114
    :cond_5
    if-ne v3, v4, :cond_3

    .line 115
    .line 116
    :goto_2
    return-object v4

    .line 117
    :cond_6
    return-object v3
.end method
