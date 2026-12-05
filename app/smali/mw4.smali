.class public final Lmw4;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Lcom/auvalys/music/core/db/AuvalysDatabase;


# direct methods
.method public synthetic constructor <init>(Lcom/auvalys/music/core/db/AuvalysDatabase;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmw4;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lmw4;->l0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lmw4;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    check-cast p1, Ljava/util/List;

    .line 6
    .line 7
    check-cast p2, Lek1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lmw4;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lmw4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lmw4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lmw4;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lmw4;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lmw4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 2

    .line 1
    iget-byte v0, p0, Lmw4;->i0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lmw4;

    .line 7
    .line 8
    iget-object p0, p0, Lmw4;->l0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lmw4;-><init>(Lcom/auvalys/music/core/db/AuvalysDatabase;Lek1;B)V

    .line 12
    .line 13
    .line 14
    iput-object p2, v0, Lmw4;->k0:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lmw4;

    .line 18
    .line 19
    iget-object p0, p0, Lmw4;->l0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, p1, v1}, Lmw4;-><init>(Lcom/auvalys/music/core/db/AuvalysDatabase;Lek1;B)V

    .line 23
    .line 24
    .line 25
    iput-object p2, v0, Lmw4;->k0:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lmw4;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Lmw4;->l0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Ljm1;->X:Ljm1;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lmw4;->k0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    iget-boolean v6, p0, Lmw4;->j0:Z

    .line 19
    .line 20
    if-eqz v6, :cond_1

    .line 21
    .line 22
    if-ne v6, v4, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object p1, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Lvb8;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object v5, p0, Lmw4;->k0:Ljava/lang/Object;

    .line 41
    .line 42
    iput-boolean v4, p0, Lmw4;->j0:Z

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v2, "SELECT id FROM song WHERE id IN ("

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v2, ") AND (likedAt IS NOT NULL OR totalPlayMs > 0 OR playCount > 0 OR id IN (SELECT songId FROM playlist_song) OR id IN (SELECT songId FROM play_event))"

    .line 58
    .line 59
    invoke-static {v0, v1, v2}, Lfo0;->q(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object p1, p1, Lvb8;->a:Llj7;

    .line 64
    .line 65
    new-instance v2, Lz5;

    .line 66
    .line 67
    const/16 v5, 0x10

    .line 68
    .line 69
    invoke-direct {v2, v1, v0, v5}, Lz5;-><init>(Ljava/lang/String;Ljava/util/List;B)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-static {p0, v2, p1, v4, v0}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v3, :cond_2

    .line 78
    .line 79
    move-object p1, v3

    .line 80
    :cond_2
    :goto_0
    return-object p1

    .line 81
    :pswitch_0
    iget-object v0, p0, Lmw4;->k0:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Ljava/util/List;

    .line 84
    .line 85
    iget-boolean v6, p0, Lmw4;->j0:Z

    .line 86
    .line 87
    if-eqz v6, :cond_4

    .line 88
    .line 89
    if-ne v6, v4, :cond_3

    .line 90
    .line 91
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    move-object p1, v5

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Lvb8;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object v5, p0, Lmw4;->k0:Ljava/lang/Object;

    .line 108
    .line 109
    iput-boolean v4, p0, Lmw4;->j0:Z

    .line 110
    .line 111
    invoke-virtual {p1, v0, p0}, Lvb8;->d(Ljava/util/List;Lfk1;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v3, :cond_5

    .line 116
    .line 117
    move-object p1, v3

    .line 118
    :cond_5
    :goto_1
    return-object p1

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
