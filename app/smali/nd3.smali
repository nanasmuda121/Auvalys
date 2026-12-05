.class public final Lnd3;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public final synthetic j0:I

.field public final synthetic k0:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ILek1;Ljava/util/List;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lnd3;->i0:B

    .line 2
    .line 3
    iput p1, p0, Lnd3;->j0:I

    .line 4
    .line 5
    iput-object p3, p0, Lnd3;->k0:Ljava/util/List;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lnd3;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lnd3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lnd3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lnd3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lnd3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lnd3;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lnd3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lnd3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lnd3;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lnd3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lnd3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lnd3;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lnd3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lnd3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lnd3;

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lnd3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 2

    .line 1
    iget-byte p2, p0, Lnd3;->i0:B

    .line 2
    .line 3
    iget-object v0, p0, Lnd3;->k0:Ljava/util/List;

    .line 4
    .line 5
    iget p0, p0, Lnd3;->j0:I

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lnd3;

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-direct {p2, p0, p1, v0, v1}, Lnd3;-><init>(ILek1;Ljava/util/List;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lnd3;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {p2, p0, p1, v0, v1}, Lnd3;-><init>(ILek1;Ljava/util/List;B)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lnd3;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-direct {p2, p0, p1, v0, v1}, Lnd3;-><init>(ILek1;Ljava/util/List;B)V

    .line 28
    .line 29
    .line 30
    return-object p2

    .line 31
    :pswitch_2
    new-instance p2, Lnd3;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {p2, p0, p1, v0, v1}, Lnd3;-><init>(ILek1;Ljava/util/List;B)V

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    :pswitch_3
    new-instance p2, Lnd3;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {p2, p0, p1, v0, v1}, Lnd3;-><init>(ILek1;Ljava/util/List;B)V

    .line 42
    .line 43
    .line 44
    return-object p2

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnd3;->i0:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget v3, v0, Lnd3;->j0:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget v1, Lbe3;->m:I

    .line 16
    .line 17
    if-ne v3, v1, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lbe3;->d()Lcd3;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/4 v14, 0x0

    .line 24
    const/16 v15, 0x3bf

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    iget-object v11, v0, Lnd3;->k0:Ljava/util/List;

    .line 33
    .line 34
    const/4 v12, 0x0

    .line 35
    const/4 v13, 0x0

    .line 36
    invoke-static/range {v4 .. v15}, Lcd3;->a(Lcd3;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;I)Lcd3;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lbe3;->i(Lcd3;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-object v2

    .line 44
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget v1, Lbe3;->m:I

    .line 48
    .line 49
    if-ne v3, v1, :cond_1

    .line 50
    .line 51
    invoke-static {}, Lbe3;->d()Lcd3;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const/4 v14, 0x0

    .line 56
    const/16 v15, 0x3ef

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    iget-object v9, v0, Lnd3;->k0:Ljava/util/List;

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v11, 0x0

    .line 66
    const/4 v12, 0x0

    .line 67
    const/4 v13, 0x0

    .line 68
    invoke-static/range {v4 .. v15}, Lcd3;->a(Lcd3;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;I)Lcd3;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lbe3;->i(Lcd3;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-object v2

    .line 76
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget v1, Lbe3;->m:I

    .line 80
    .line 81
    if-ne v3, v1, :cond_2

    .line 82
    .line 83
    invoke-static {}, Lbe3;->d()Lcd3;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const/4 v14, 0x0

    .line 88
    const/16 v15, 0x3f7

    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    const/4 v6, 0x0

    .line 92
    const/4 v7, 0x0

    .line 93
    iget-object v8, v0, Lnd3;->k0:Ljava/util/List;

    .line 94
    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v10, 0x0

    .line 97
    const/4 v11, 0x0

    .line 98
    const/4 v12, 0x0

    .line 99
    const/4 v13, 0x0

    .line 100
    invoke-static/range {v4 .. v15}, Lcd3;->a(Lcd3;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;I)Lcd3;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Lbe3;->i(Lcd3;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    return-object v2

    .line 108
    :pswitch_2
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget v1, Lbe3;->m:I

    .line 112
    .line 113
    if-ne v3, v1, :cond_3

    .line 114
    .line 115
    invoke-static {}, Lbe3;->d()Lcd3;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    const/4 v14, 0x0

    .line 120
    const/16 v15, 0x2ff

    .line 121
    .line 122
    const/4 v5, 0x0

    .line 123
    const/4 v6, 0x0

    .line 124
    const/4 v7, 0x0

    .line 125
    const/4 v8, 0x0

    .line 126
    const/4 v9, 0x0

    .line 127
    const/4 v10, 0x0

    .line 128
    const/4 v11, 0x0

    .line 129
    const/4 v12, 0x0

    .line 130
    iget-object v13, v0, Lnd3;->k0:Ljava/util/List;

    .line 131
    .line 132
    invoke-static/range {v4 .. v15}, Lcd3;->a(Lcd3;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;I)Lcd3;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v0}, Lbe3;->i(Lcd3;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    return-object v2

    .line 140
    :pswitch_3
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sget v1, Lbe3;->m:I

    .line 144
    .line 145
    if-ne v3, v1, :cond_4

    .line 146
    .line 147
    invoke-static {}, Lbe3;->d()Lcd3;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    const/4 v14, 0x0

    .line 152
    const/16 v15, 0x3df

    .line 153
    .line 154
    const/4 v5, 0x0

    .line 155
    const/4 v6, 0x0

    .line 156
    const/4 v7, 0x0

    .line 157
    const/4 v8, 0x0

    .line 158
    const/4 v9, 0x0

    .line 159
    iget-object v10, v0, Lnd3;->k0:Ljava/util/List;

    .line 160
    .line 161
    const/4 v11, 0x0

    .line 162
    const/4 v12, 0x0

    .line 163
    const/4 v13, 0x0

    .line 164
    invoke-static/range {v4 .. v15}, Lcd3;->a(Lcd3;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;I)Lcd3;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v0}, Lbe3;->i(Lcd3;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    return-object v2

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
