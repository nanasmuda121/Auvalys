.class public final Lb47;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:Ls47;

.field public final synthetic l0:J


# direct methods
.method public synthetic constructor <init>(Ls47;JLek1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lb47;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lb47;->k0:Ls47;

    .line 4
    .line 5
    iput-wide p2, p0, Lb47;->l0:J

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
    iget-byte v0, p0, Lb47;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lb47;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lb47;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lb47;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lb47;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lb47;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lb47;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lb47;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lb47;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lb47;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 7

    .line 1
    iget-byte p2, p0, Lb47;->i0:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lb47;

    .line 7
    .line 8
    iget-wide v2, p0, Lb47;->l0:J

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    iget-object v1, p0, Lb47;->k0:Ls47;

    .line 12
    .line 13
    move-object v4, p1

    .line 14
    invoke-direct/range {v0 .. v5}, Lb47;-><init>(Ls47;JLek1;B)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    move-object v5, p1

    .line 19
    new-instance v1, Lb47;

    .line 20
    .line 21
    iget-wide v3, p0, Lb47;->l0:J

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    iget-object v2, p0, Lb47;->k0:Ls47;

    .line 25
    .line 26
    invoke-direct/range {v1 .. v6}, Lb47;-><init>(Ls47;JLek1;B)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_1
    move-object v5, p1

    .line 31
    new-instance v1, Lb47;

    .line 32
    .line 33
    iget-wide v3, p0, Lb47;->l0:J

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    iget-object v2, p0, Lb47;->k0:Ls47;

    .line 37
    .line 38
    invoke-direct/range {v1 .. v6}, Lb47;-><init>(Ls47;JLek1;B)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lb47;->i0:B

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    sget-object v3, Ldj9;->a:Ldj9;

    .line 9
    .line 10
    iget-wide v4, p0, Lb47;->l0:J

    .line 11
    .line 12
    iget-object v6, p0, Lb47;->k0:Ls47;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    sget-object v9, Ljm1;->X:Ljm1;

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-boolean v0, p0, Lb47;->j0:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    if-ne v0, v10, :cond_0

    .line 28
    .line 29
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v8}, Lqi0;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v3, v7

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    and-long v0, v4, v1

    .line 42
    .line 43
    long-to-int p1, v0

    .line 44
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    neg-float p1, p1

    .line 49
    iput-boolean v10, p0, Lb47;->j0:Z

    .line 50
    .line 51
    invoke-virtual {v6, p1, p0}, Ls47;->a(FLvt8;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-ne p0, v9, :cond_2

    .line 56
    .line 57
    move-object v3, v9

    .line 58
    :cond_2
    :goto_0
    return-object v3

    .line 59
    :pswitch_0
    iget-boolean v0, p0, Lb47;->j0:Z

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    if-ne v0, v10, :cond_3

    .line 64
    .line 65
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {v8}, Lqi0;->p(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object v3, v7

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v5}, Lgp9;->c(J)F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    neg-float p1, p1

    .line 82
    iput-boolean v10, p0, Lb47;->j0:Z

    .line 83
    .line 84
    invoke-virtual {v6, p1, p0}, Ls47;->c(FLfk1;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-ne p0, v9, :cond_5

    .line 89
    .line 90
    move-object v3, v9

    .line 91
    :cond_5
    :goto_1
    return-object v3

    .line 92
    :pswitch_1
    iget-boolean v0, p0, Lb47;->j0:Z

    .line 93
    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    if-ne v0, v10, :cond_6

    .line 97
    .line 98
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_6
    invoke-static {v8}, Lqi0;->p(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    move-object v3, v7

    .line 106
    goto :goto_2

    .line 107
    :cond_7
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    and-long v0, v4, v1

    .line 111
    .line 112
    long-to-int p1, v0

    .line 113
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    neg-float p1, p1

    .line 118
    iput-boolean v10, p0, Lb47;->j0:Z

    .line 119
    .line 120
    invoke-virtual {v6, p1, p0}, Ls47;->a(FLvt8;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-ne p0, v9, :cond_8

    .line 125
    .line 126
    move-object v3, v9

    .line 127
    :cond_8
    :goto_2
    return-object v3

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
