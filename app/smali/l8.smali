.class public final synthetic Ll8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ly13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Lwp7;


# direct methods
.method public synthetic constructor <init>(BLwp7;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ll8;->X:B

    .line 2
    .line 3
    iput-object p3, p0, Ll8;->Y:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Ll8;->Z:Lwp7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ll8;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x90

    .line 9
    .line 10
    const/16 v5, 0x10

    .line 11
    .line 12
    const/16 v6, 0x20

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    iget-object v8, v0, Ll8;->Z:Lwp7;

    .line 16
    .line 17
    iget-object v0, v0, Ll8;->Y:Ljava/util/List;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Lo94;

    .line 25
    .line 26
    move-object/from16 v9, p2

    .line 27
    .line 28
    check-cast v9, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    move-object/from16 v10, p3

    .line 35
    .line 36
    check-cast v10, Llf1;

    .line 37
    .line 38
    move-object/from16 v11, p4

    .line 39
    .line 40
    check-cast v11, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    and-int/lit8 v1, v11, 0x30

    .line 50
    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    move-object v1, v10

    .line 54
    check-cast v1, Lb33;

    .line 55
    .line 56
    invoke-virtual {v1, v9}, Lb33;->e(I)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    move v5, v6

    .line 63
    :cond_0
    or-int/2addr v11, v5

    .line 64
    :cond_1
    and-int/lit16 v1, v11, 0x91

    .line 65
    .line 66
    if-eq v1, v4, :cond_2

    .line 67
    .line 68
    move v3, v7

    .line 69
    :cond_2
    and-int/lit8 v1, v11, 0x1

    .line 70
    .line 71
    move-object v15, v10

    .line 72
    check-cast v15, Lb33;

    .line 73
    .line 74
    invoke-virtual {v15, v1, v3}, Lb33;->S(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    move-object v11, v0

    .line 85
    check-cast v11, Lsp5;

    .line 86
    .line 87
    iget-object v12, v8, Lwp7;->c:Lny3;

    .line 88
    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    const/16 v17, 0xc

    .line 92
    .line 93
    const/4 v13, 0x0

    .line 94
    const/4 v14, 0x0

    .line 95
    invoke-static/range {v11 .. v17}, Lnc1;->d(Lsp5;Lny3;Lll5;ZLlf1;II)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    invoke-virtual {v15}, Lb33;->V()V

    .line 100
    .line 101
    .line 102
    :goto_0
    return-object v2

    .line 103
    :pswitch_0
    move-object/from16 v1, p1

    .line 104
    .line 105
    check-cast v1, Lo94;

    .line 106
    .line 107
    move-object/from16 v9, p2

    .line 108
    .line 109
    check-cast v9, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    move-object/from16 v10, p3

    .line 116
    .line 117
    check-cast v10, Llf1;

    .line 118
    .line 119
    move-object/from16 v11, p4

    .line 120
    .line 121
    check-cast v11, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    and-int/lit8 v1, v11, 0x30

    .line 131
    .line 132
    if-nez v1, :cond_5

    .line 133
    .line 134
    move-object v1, v10

    .line 135
    check-cast v1, Lb33;

    .line 136
    .line 137
    invoke-virtual {v1, v9}, Lb33;->e(I)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_4

    .line 142
    .line 143
    move v5, v6

    .line 144
    :cond_4
    or-int/2addr v11, v5

    .line 145
    :cond_5
    and-int/lit16 v1, v11, 0x91

    .line 146
    .line 147
    if-eq v1, v4, :cond_6

    .line 148
    .line 149
    move v3, v7

    .line 150
    :cond_6
    and-int/lit8 v1, v11, 0x1

    .line 151
    .line 152
    move-object v15, v10

    .line 153
    check-cast v15, Lb33;

    .line 154
    .line 155
    invoke-virtual {v15, v1, v3}, Lb33;->S(IZ)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_7

    .line 160
    .line 161
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    move-object v11, v0

    .line 166
    check-cast v11, Lsp5;

    .line 167
    .line 168
    iget-object v12, v8, Lwp7;->c:Lny3;

    .line 169
    .line 170
    const/16 v16, 0x0

    .line 171
    .line 172
    const/16 v17, 0xc

    .line 173
    .line 174
    const/4 v13, 0x0

    .line 175
    const/4 v14, 0x0

    .line 176
    invoke-static/range {v11 .. v17}, Lnc1;->d(Lsp5;Lny3;Lll5;ZLlf1;II)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_7
    invoke-virtual {v15}, Lb33;->V()V

    .line 181
    .line 182
    .line 183
    :goto_1
    return-object v2

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
