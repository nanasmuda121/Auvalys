.class public final synthetic Lry9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lky9;

.field public final synthetic Z:Lg76;

.field public final synthetic h0:Lcom/auvalys/music/feature/widget/WidgetSettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lky9;Lg76;Lcom/auvalys/music/feature/widget/WidgetSettingsActivity;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lry9;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lry9;->Y:Lky9;

    .line 4
    .line 5
    iput-object p2, p0, Lry9;->Z:Lg76;

    .line 6
    .line 7
    iput-object p3, p0, Lry9;->h0:Lcom/auvalys/music/feature/widget/WidgetSettingsActivity;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lry9;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Llf1;

    .line 16
    .line 17
    move-object/from16 v6, p2

    .line 18
    .line 19
    check-cast v6, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    sget v7, Lcom/auvalys/music/feature/widget/WidgetSettingsActivity;->A0:I

    .line 26
    .line 27
    and-int/lit8 v7, v6, 0x3

    .line 28
    .line 29
    if-eq v7, v4, :cond_0

    .line 30
    .line 31
    move v3, v5

    .line 32
    :cond_0
    and-int/lit8 v4, v6, 0x1

    .line 33
    .line 34
    move-object v10, v1

    .line 35
    check-cast v10, Lb33;

    .line 36
    .line 37
    invoke-virtual {v10, v4, v3}, Lb33;->S(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_5

    .line 42
    .line 43
    iget-object v13, v0, Lry9;->h0:Lcom/auvalys/music/feature/widget/WidgetSettingsActivity;

    .line 44
    .line 45
    iget v7, v13, Lcom/auvalys/music/feature/widget/WidgetSettingsActivity;->z0:I

    .line 46
    .line 47
    invoke-virtual {v10, v13}, Lb33;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v10}, Lb33;->P()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    sget-object v4, Lkf1;->a:Lzh0;

    .line 56
    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    if-ne v3, v4, :cond_2

    .line 60
    .line 61
    :cond_1
    new-instance v11, Lw14;

    .line 62
    .line 63
    const/16 v17, 0x0

    .line 64
    .line 65
    const/16 v18, 0xa

    .line 66
    .line 67
    const/4 v12, 0x1

    .line 68
    const-class v14, Lcom/auvalys/music/feature/widget/WidgetSettingsActivity;

    .line 69
    .line 70
    const-string v15, "done"

    .line 71
    .line 72
    const-string v16, "done(Lcom/auvalys/music/feature/widget/WidgetOptions;)V"

    .line 73
    .line 74
    invoke-direct/range {v11 .. v18}, Lw14;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v10, v11}, Lb33;->k0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object v3, v11

    .line 81
    :cond_2
    check-cast v3, Lh23;

    .line 82
    .line 83
    move-object v8, v3

    .line 84
    check-cast v8, Lh13;

    .line 85
    .line 86
    invoke-virtual {v10, v13}, Lb33;->i(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v10}, Lb33;->P()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-nez v1, :cond_3

    .line 95
    .line 96
    if-ne v3, v4, :cond_4

    .line 97
    .line 98
    :cond_3
    new-instance v11, Lir6;

    .line 99
    .line 100
    const/16 v17, 0x0

    .line 101
    .line 102
    const/16 v18, 0x17

    .line 103
    .line 104
    const/4 v12, 0x0

    .line 105
    const-class v14, Lcom/auvalys/music/feature/widget/WidgetSettingsActivity;

    .line 106
    .line 107
    const-string v15, "finish"

    .line 108
    .line 109
    const-string v16, "finish()V"

    .line 110
    .line 111
    invoke-direct/range {v11 .. v18}, Lir6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v10, v11}, Lb33;->k0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object v3, v11

    .line 118
    :cond_4
    check-cast v3, Lh23;

    .line 119
    .line 120
    move-object v9, v3

    .line 121
    check-cast v9, Lf13;

    .line 122
    .line 123
    sget-object v1, Lky9;->q:Ljava/util/List;

    .line 124
    .line 125
    const/4 v11, 0x0

    .line 126
    iget-object v5, v0, Lry9;->Y:Lky9;

    .line 127
    .line 128
    iget-object v6, v0, Lry9;->Z:Lg76;

    .line 129
    .line 130
    invoke-static/range {v5 .. v11}, Ll80;->n(Lky9;Lg76;ILh13;Lf13;Llf1;I)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_5
    invoke-virtual {v10}, Lb33;->V()V

    .line 135
    .line 136
    .line 137
    :goto_0
    return-object v2

    .line 138
    :pswitch_0
    move-object/from16 v1, p1

    .line 139
    .line 140
    check-cast v1, Llf1;

    .line 141
    .line 142
    move-object/from16 v6, p2

    .line 143
    .line 144
    check-cast v6, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    sget v7, Lcom/auvalys/music/feature/widget/WidgetSettingsActivity;->A0:I

    .line 151
    .line 152
    and-int/lit8 v7, v6, 0x3

    .line 153
    .line 154
    if-eq v7, v4, :cond_6

    .line 155
    .line 156
    move v3, v5

    .line 157
    :cond_6
    and-int/lit8 v4, v6, 0x1

    .line 158
    .line 159
    check-cast v1, Lb33;

    .line 160
    .line 161
    invoke-virtual {v1, v4, v3}, Lb33;->S(IZ)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_7

    .line 166
    .line 167
    new-instance v3, Lry9;

    .line 168
    .line 169
    iget-object v4, v0, Lry9;->Y:Lky9;

    .line 170
    .line 171
    iget-object v6, v0, Lry9;->Z:Lg76;

    .line 172
    .line 173
    iget-object v0, v0, Lry9;->h0:Lcom/auvalys/music/feature/widget/WidgetSettingsActivity;

    .line 174
    .line 175
    invoke-direct {v3, v4, v6, v0, v5}, Lry9;-><init>(Lky9;Lg76;Lcom/auvalys/music/feature/widget/WidgetSettingsActivity;B)V

    .line 176
    .line 177
    .line 178
    const v0, 0x726b3458

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v3, v1}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const/4 v3, 0x6

    .line 186
    invoke-static {v0, v1, v3}, Li89;->a(Lce1;Llf1;I)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_7
    invoke-virtual {v1}, Lb33;->V()V

    .line 191
    .line 192
    .line 193
    :goto_1
    return-object v2

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
