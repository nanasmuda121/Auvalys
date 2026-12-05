.class public final synthetic Ln03;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lum;

.field public final synthetic Z:Lhl3;

.field public final synthetic h0:J


# direct methods
.method public synthetic constructor <init>(Lum;Lhl3;JB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ln03;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Ln03;->Y:Lum;

    .line 4
    .line 5
    iput-object p2, p0, Ln03;->Z:Lhl3;

    .line 6
    .line 7
    iput-wide p3, p0, Ln03;->h0:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ln03;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    sget-object v3, Lkf1;->a:Lzh0;

    .line 8
    .line 9
    sget-object v4, Lil5;->b:Lil5;

    .line 10
    .line 11
    const v5, 0x7f0f040e

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    iget-object v8, v0, Ln03;->Y:Lum;

    .line 17
    .line 18
    const/4 v9, 0x2

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Llf1;

    .line 25
    .line 26
    move-object/from16 v10, p2

    .line 27
    .line 28
    check-cast v10, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    and-int/lit8 v11, v10, 0x3

    .line 35
    .line 36
    if-eq v11, v9, :cond_0

    .line 37
    .line 38
    move v7, v6

    .line 39
    :cond_0
    and-int/2addr v6, v10

    .line 40
    move-object v15, v1

    .line 41
    check-cast v15, Lb33;

    .line 42
    .line 43
    invoke-virtual {v15, v6, v7}, Lb33;->S(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-static {v5, v15}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    const/high16 v1, 0x41d00000    # 26.0f

    .line 54
    .line 55
    invoke-static {v4, v1}, Ll68;->m(Lll5;F)Lll5;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v15, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    if-nez v4, :cond_1

    .line 68
    .line 69
    if-ne v5, v3, :cond_2

    .line 70
    .line 71
    :cond_1
    new-instance v5, Lcc1;

    .line 72
    .line 73
    invoke-direct {v5, v8, v9}, Lcc1;-><init>(Lum;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v15, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    check-cast v5, Lh13;

    .line 80
    .line 81
    invoke-static {v1, v5}, Lyd5;->C(Lll5;Lh13;)Lll5;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    const/16 v16, 0x0

    .line 86
    .line 87
    const/16 v17, 0x0

    .line 88
    .line 89
    iget-object v10, v0, Ln03;->Z:Lhl3;

    .line 90
    .line 91
    iget-wide v13, v0, Ln03;->h0:J

    .line 92
    .line 93
    invoke-static/range {v10 .. v17}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    invoke-virtual {v15}, Lb33;->V()V

    .line 98
    .line 99
    .line 100
    :goto_0
    return-object v2

    .line 101
    :pswitch_0
    move-object/from16 v1, p1

    .line 102
    .line 103
    check-cast v1, Llf1;

    .line 104
    .line 105
    move-object/from16 v10, p2

    .line 106
    .line 107
    check-cast v10, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    and-int/lit8 v11, v10, 0x3

    .line 114
    .line 115
    if-eq v11, v9, :cond_4

    .line 116
    .line 117
    move v7, v6

    .line 118
    :cond_4
    and-int/2addr v6, v10

    .line 119
    move-object v14, v1

    .line 120
    check-cast v14, Lb33;

    .line 121
    .line 122
    invoke-virtual {v14, v6, v7}, Lb33;->S(IZ)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_7

    .line 127
    .line 128
    invoke-static {v5, v14}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    const/high16 v1, 0x41b00000    # 22.0f

    .line 133
    .line 134
    invoke-static {v4, v1}, Ll68;->m(Lll5;F)Lll5;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v14, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-virtual {v14}, Lb33;->P()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    if-nez v4, :cond_5

    .line 147
    .line 148
    if-ne v5, v3, :cond_6

    .line 149
    .line 150
    :cond_5
    new-instance v5, Lcc1;

    .line 151
    .line 152
    const/4 v3, 0x3

    .line 153
    invoke-direct {v5, v8, v3}, Lcc1;-><init>(Lum;B)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v14, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_6
    check-cast v5, Lh13;

    .line 160
    .line 161
    invoke-static {v1, v5}, Lyd5;->C(Lll5;Lh13;)Lll5;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    const/4 v15, 0x0

    .line 166
    const/16 v16, 0x0

    .line 167
    .line 168
    iget-object v9, v0, Ln03;->Z:Lhl3;

    .line 169
    .line 170
    iget-wide v12, v0, Ln03;->h0:J

    .line 171
    .line 172
    invoke-static/range {v9 .. v16}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_7
    invoke-virtual {v14}, Lb33;->V()V

    .line 177
    .line 178
    .line 179
    :goto_1
    return-object v2

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
