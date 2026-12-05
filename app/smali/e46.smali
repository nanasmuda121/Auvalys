.class public final Le46;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:Lum;

.field public final synthetic l0:J


# direct methods
.method public synthetic constructor <init>(Lum;JLek1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Le46;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Le46;->k0:Lum;

    .line 4
    .line 5
    iput-wide p2, p0, Le46;->l0:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Le46;->i0:B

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
    invoke-virtual {p0, p2, p1}, Le46;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Le46;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Le46;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Le46;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Le46;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Le46;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget-byte p2, p0, Le46;->i0:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Le46;

    .line 7
    .line 8
    iget-wide v2, p0, Le46;->l0:J

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Le46;->k0:Lum;

    .line 12
    .line 13
    move-object v4, p1

    .line 14
    invoke-direct/range {v0 .. v5}, Le46;-><init>(Lum;JLek1;B)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    move-object v4, p1

    .line 19
    new-instance v1, Le46;

    .line 20
    .line 21
    move-object v5, v4

    .line 22
    iget-wide v3, p0, Le46;->l0:J

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    iget-object v2, p0, Le46;->k0:Lum;

    .line 26
    .line 27
    invoke-direct/range {v1 .. v6}, Le46;-><init>(Lum;JLek1;B)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Le46;->i0:B

    .line 2
    .line 3
    sget-object v7, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-wide v1, p0, Le46;->l0:J

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v8, Ljm1;->X:Ljm1;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Le46;->j0:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v6, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v7, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Ldy5;

    .line 35
    .line 36
    invoke-direct {v0, v1, v2}, Ldy5;-><init>(J)V

    .line 37
    .line 38
    .line 39
    sget-object v2, Lmv7;->d:Lli8;

    .line 40
    .line 41
    iput-boolean v6, p0, Le46;->j0:Z

    .line 42
    .line 43
    move-object v1, v0

    .line 44
    iget-object v0, p0, Le46;->k0:Lum;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x0

    .line 48
    const/16 v6, 0xc

    .line 49
    .line 50
    move-object v5, p0

    .line 51
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-ne v0, v8, :cond_2

    .line 56
    .line 57
    move-object v7, v8

    .line 58
    :cond_2
    :goto_0
    return-object v7

    .line 59
    :pswitch_0
    iget-boolean v0, p0, Le46;->j0:Z

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    if-ne v0, v6, :cond_3

    .line 64
    .line 65
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object v7, v3

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Le46;->k0:Lum;

    .line 78
    .line 79
    invoke-virtual {v0}, Lum;->e()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    const-wide v9, 0xffffffffL

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    and-long/2addr v1, v9

    .line 95
    long-to-int v1, v1

    .line 96
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    add-float/2addr v1, v3

    .line 101
    new-instance v2, Ljava/lang/Float;

    .line 102
    .line 103
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 104
    .line 105
    .line 106
    iput-boolean v6, p0, Le46;->j0:Z

    .line 107
    .line 108
    invoke-virtual {v0, p0, v2}, Lum;->g(Lek1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-ne v0, v8, :cond_5

    .line 113
    .line 114
    move-object v7, v8

    .line 115
    :cond_5
    :goto_1
    return-object v7

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
