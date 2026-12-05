.class public final synthetic Lp06;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lf13;

.field public final synthetic Z:Lzq5;


# direct methods
.method public synthetic constructor <init>(Lf13;Lzq5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lp06;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lp06;->Y:Lf13;

    .line 4
    .line 5
    iput-object p2, p0, Lp06;->Z:Lzq5;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lp06;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    sget-object v3, Lkf1;->a:Lzh0;

    .line 8
    .line 9
    const v4, 0x7f0f0679

    .line 10
    .line 11
    .line 12
    const-string v5, "search"

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    iget-object v8, v0, Lp06;->Z:Lzq5;

    .line 17
    .line 18
    const/16 v9, 0x10

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lfl7;

    .line 26
    .line 27
    move-object/from16 v10, p2

    .line 28
    .line 29
    check-cast v10, Llf1;

    .line 30
    .line 31
    move-object/from16 v11, p3

    .line 32
    .line 33
    check-cast v11, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    and-int/lit8 v1, v11, 0x11

    .line 43
    .line 44
    if-eq v1, v9, :cond_0

    .line 45
    .line 46
    move v7, v6

    .line 47
    :cond_0
    and-int/lit8 v1, v11, 0x1

    .line 48
    .line 49
    move-object v15, v10

    .line 50
    check-cast v15, Lb33;

    .line 51
    .line 52
    invoke-virtual {v15, v1, v7}, Lb33;->S(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    sget-object v1, Ltq1;->a:Lhl3;

    .line 59
    .line 60
    sget-object v6, Ldi3;->a:Le86;

    .line 61
    .line 62
    invoke-static {v1, v5}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    invoke-static {v4, v15}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-ne v1, v3, :cond_1

    .line 75
    .line 76
    new-instance v1, Lo56;

    .line 77
    .line 78
    invoke-direct {v1, v8, v9}, Lo56;-><init>(Lzq5;B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v15, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    move-object v14, v1

    .line 85
    check-cast v14, Lf13;

    .line 86
    .line 87
    const/16 v16, 0xc00

    .line 88
    .line 89
    iget-object v13, v0, Lp06;->Y:Lf13;

    .line 90
    .line 91
    invoke-static/range {v11 .. v16}, La66;->a(Lhl3;Ljava/lang/String;Lf13;Lf13;Llf1;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    invoke-virtual {v15}, Lb33;->V()V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-object v2

    .line 99
    :pswitch_0
    move-object/from16 v1, p1

    .line 100
    .line 101
    check-cast v1, Lfl7;

    .line 102
    .line 103
    move-object/from16 v10, p2

    .line 104
    .line 105
    check-cast v10, Llf1;

    .line 106
    .line 107
    move-object/from16 v11, p3

    .line 108
    .line 109
    check-cast v11, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    and-int/lit8 v1, v11, 0x11

    .line 119
    .line 120
    if-eq v1, v9, :cond_3

    .line 121
    .line 122
    move v7, v6

    .line 123
    :cond_3
    and-int/lit8 v1, v11, 0x1

    .line 124
    .line 125
    move-object v15, v10

    .line 126
    check-cast v15, Lb33;

    .line 127
    .line 128
    invoke-virtual {v15, v1, v7}, Lb33;->S(IZ)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_5

    .line 133
    .line 134
    sget-object v1, Ltq1;->a:Lhl3;

    .line 135
    .line 136
    sget-object v6, Ldi3;->a:Le86;

    .line 137
    .line 138
    invoke-static {v1, v5}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    invoke-static {v4, v15}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-ne v1, v3, :cond_4

    .line 151
    .line 152
    new-instance v1, Lyv4;

    .line 153
    .line 154
    const/16 v3, 0x1d

    .line 155
    .line 156
    invoke-direct {v1, v8, v3}, Lyv4;-><init>(Lzq5;B)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v15, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_4
    move-object v14, v1

    .line 163
    check-cast v14, Lf13;

    .line 164
    .line 165
    const/16 v16, 0xc00

    .line 166
    .line 167
    iget-object v13, v0, Lp06;->Y:Lf13;

    .line 168
    .line 169
    invoke-static/range {v11 .. v16}, La66;->a(Lhl3;Ljava/lang/String;Lf13;Lf13;Llf1;I)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_5
    invoke-virtual {v15}, Lb33;->V()V

    .line 174
    .line 175
    .line 176
    :goto_1
    return-object v2

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
