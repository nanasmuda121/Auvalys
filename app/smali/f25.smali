.class public final Lf25;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:Lk35;

.field public final synthetic l0:Lrc8;

.field public final synthetic m0:J


# direct methods
.method public synthetic constructor <init>(Lk35;Lrc8;JLek1;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lf25;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lf25;->k0:Lk35;

    .line 4
    .line 5
    iput-object p2, p0, Lf25;->l0:Lrc8;

    .line 6
    .line 7
    iput-wide p3, p0, Lf25;->m0:J

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lvt8;-><init>(ILek1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lf25;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    check-cast p1, Lim1;

    .line 6
    .line 7
    check-cast p2, Lek1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lf25;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lf25;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lf25;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lf25;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lf25;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lf25;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget-byte p2, p0, Lf25;->i0:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lf25;

    .line 7
    .line 8
    iget-wide v3, p0, Lf25;->m0:J

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v1, p0, Lf25;->k0:Lk35;

    .line 12
    .line 13
    iget-object v2, p0, Lf25;->l0:Lrc8;

    .line 14
    .line 15
    move-object v5, p1

    .line 16
    invoke-direct/range {v0 .. v6}, Lf25;-><init>(Lk35;Lrc8;JLek1;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v5, p1

    .line 21
    new-instance v1, Lf25;

    .line 22
    .line 23
    move-object v6, v5

    .line 24
    iget-wide v4, p0, Lf25;->m0:J

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    iget-object v2, p0, Lf25;->k0:Lk35;

    .line 28
    .line 29
    iget-object v3, p0, Lf25;->l0:Lrc8;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v7}, Lf25;-><init>(Lk35;Lrc8;JLek1;B)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lf25;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-wide v2, p0, Lf25;->m0:J

    .line 6
    .line 7
    iget-object v4, p0, Lf25;->l0:Lrc8;

    .line 8
    .line 9
    iget-object v5, p0, Lf25;->k0:Lk35;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    sget-object v8, Ljm1;->X:Ljm1;

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lf25;->j0:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-ne v0, v9, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v7}, Lqi0;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v1, v6

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v4, Lrc8;->a:Ljava/lang/String;

    .line 39
    .line 40
    iput-boolean v9, p0, Lf25;->j0:Z

    .line 41
    .line 42
    invoke-virtual {v5, p1, v2, v3, p0}, Lk35;->k(Ljava/lang/String;JLvt8;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-ne p0, v8, :cond_2

    .line 47
    .line 48
    move-object v1, v8

    .line 49
    :cond_2
    :goto_0
    return-object v1

    .line 50
    :pswitch_0
    iget-boolean v0, p0, Lf25;->j0:Z

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    if-ne v0, v9, :cond_3

    .line 55
    .line 56
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {v7}, Lqi0;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object v1, v6

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, v4, Lrc8;->a:Ljava/lang/String;

    .line 69
    .line 70
    iput-boolean v9, p0, Lf25;->j0:Z

    .line 71
    .line 72
    invoke-virtual {v5, p1, v2, v3, p0}, Lk35;->k(Ljava/lang/String;JLvt8;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-ne p0, v8, :cond_5

    .line 77
    .line 78
    move-object v1, v8

    .line 79
    :cond_5
    :goto_1
    return-object v1

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
