.class public final synthetic Ll88;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:J

.field public final synthetic k0:J


# direct methods
.method public synthetic constructor <init>(Lc21;Lu45;JJLll5;Lh13;I)V
    .locals 0

    .line 1
    const/4 p9, 0x2

    .line 2
    iput-byte p9, p0, Ll88;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ll88;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ll88;->h0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p3, p0, Ll88;->j0:J

    .line 12
    .line 13
    iput-wide p5, p0, Ll88;->k0:J

    .line 14
    .line 15
    iput-object p7, p0, Ll88;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p8, p0, Ll88;->i0:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lce1;Lv13;Lv13;Lb89;JJI)V
    .locals 0

    .line 20
    const/4 p9, 0x1

    iput-byte p9, p0, Ll88;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll88;->Y:Ljava/lang/Object;

    iput-object p2, p0, Ll88;->Z:Ljava/lang/Object;

    iput-object p3, p0, Ll88;->h0:Ljava/lang/Object;

    iput-object p4, p0, Ll88;->i0:Ljava/lang/Object;

    iput-wide p5, p0, Ll88;->j0:J

    iput-wide p7, p0, Ll88;->k0:J

    return-void
.end method

.method public synthetic constructor <init>(Lv13;Lce1;Lv13;Lb89;JJ)V
    .locals 1

    .line 21
    const/4 v0, 0x0

    iput-byte v0, p0, Ll88;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll88;->Z:Ljava/lang/Object;

    iput-object p2, p0, Ll88;->Y:Ljava/lang/Object;

    iput-object p3, p0, Ll88;->h0:Ljava/lang/Object;

    iput-object p4, p0, Ll88;->i0:Ljava/lang/Object;

    iput-wide p5, p0, Ll88;->j0:J

    iput-wide p7, p0, Ll88;->k0:J

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ll88;->X:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Ldj9;->a:Ldj9;

    .line 7
    .line 8
    iget-object v4, v0, Ll88;->i0:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Ll88;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Ll88;->h0:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Ll88;->Z:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v8, v7

    .line 20
    check-cast v8, Lc21;

    .line 21
    .line 22
    move-object v9, v6

    .line 23
    check-cast v9, Lu45;

    .line 24
    .line 25
    move-object v14, v5

    .line 26
    check-cast v14, Lll5;

    .line 27
    .line 28
    move-object v15, v4

    .line 29
    check-cast v15, Lh13;

    .line 30
    .line 31
    move-object/from16 v16, p1

    .line 32
    .line 33
    check-cast v16, Llf1;

    .line 34
    .line 35
    move-object/from16 v1, p2

    .line 36
    .line 37
    check-cast v1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const/16 v1, 0x6009

    .line 43
    .line 44
    invoke-static {v1}, Lo42;->t0(I)I

    .line 45
    .line 46
    .line 47
    move-result v17

    .line 48
    iget-wide v10, v0, Ll88;->j0:J

    .line 49
    .line 50
    iget-wide v12, v0, Ll88;->k0:J

    .line 51
    .line 52
    invoke-static/range {v8 .. v17}, Ls38;->e0(Lc21;Lu45;JJLll5;Lh13;Llf1;I)V

    .line 53
    .line 54
    .line 55
    return-object v3

    .line 56
    :pswitch_0
    move-object/from16 v18, v5

    .line 57
    .line 58
    check-cast v18, Lce1;

    .line 59
    .line 60
    move-object/from16 v19, v7

    .line 61
    .line 62
    check-cast v19, Lv13;

    .line 63
    .line 64
    move-object/from16 v20, v6

    .line 65
    .line 66
    check-cast v20, Lv13;

    .line 67
    .line 68
    move-object/from16 v21, v4

    .line 69
    .line 70
    check-cast v21, Lb89;

    .line 71
    .line 72
    move-object/from16 v26, p1

    .line 73
    .line 74
    check-cast v26, Llf1;

    .line 75
    .line 76
    move-object/from16 v1, p2

    .line 77
    .line 78
    check-cast v1, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {v2}, Lo42;->t0(I)I

    .line 84
    .line 85
    .line 86
    move-result v27

    .line 87
    iget-wide v1, v0, Ll88;->j0:J

    .line 88
    .line 89
    iget-wide v4, v0, Ll88;->k0:J

    .line 90
    .line 91
    move-wide/from16 v22, v1

    .line 92
    .line 93
    move-wide/from16 v24, v4

    .line 94
    .line 95
    invoke-static/range {v18 .. v27}, Lx32;->b(Lce1;Lv13;Lv13;Lb89;JJLlf1;I)V

    .line 96
    .line 97
    .line 98
    return-object v3

    .line 99
    :pswitch_1
    check-cast v7, Lv13;

    .line 100
    .line 101
    check-cast v5, Lce1;

    .line 102
    .line 103
    move-object v8, v6

    .line 104
    check-cast v8, Lv13;

    .line 105
    .line 106
    move-object v9, v4

    .line 107
    check-cast v9, Lb89;

    .line 108
    .line 109
    move-object/from16 v1, p1

    .line 110
    .line 111
    check-cast v1, Llf1;

    .line 112
    .line 113
    move-object/from16 v4, p2

    .line 114
    .line 115
    check-cast v4, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    and-int/lit8 v6, v4, 0x3

    .line 122
    .line 123
    const/4 v10, 0x2

    .line 124
    const/4 v11, 0x0

    .line 125
    if-eq v6, v10, :cond_0

    .line 126
    .line 127
    move v6, v2

    .line 128
    goto :goto_0

    .line 129
    :cond_0
    move v6, v11

    .line 130
    :goto_0
    and-int/2addr v2, v4

    .line 131
    move-object v14, v1

    .line 132
    check-cast v14, Lb33;

    .line 133
    .line 134
    invoke-virtual {v14, v2, v6}, Lb33;->S(IZ)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_1

    .line 139
    .line 140
    const v1, -0xa121338

    .line 141
    .line 142
    .line 143
    invoke-virtual {v14, v1}, Lb33;->b0(I)V

    .line 144
    .line 145
    .line 146
    const v1, -0x3828f38f

    .line 147
    .line 148
    .line 149
    invoke-virtual {v14, v1}, Lb33;->b0(I)V

    .line 150
    .line 151
    .line 152
    const/4 v15, 0x0

    .line 153
    move v1, v11

    .line 154
    iget-wide v10, v0, Ll88;->j0:J

    .line 155
    .line 156
    iget-wide v12, v0, Ll88;->k0:J

    .line 157
    .line 158
    move-object v6, v5

    .line 159
    invoke-static/range {v6 .. v15}, Lx32;->b(Lce1;Lv13;Lv13;Lb89;JJLlf1;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v14, v1}, Lb33;->q(Z)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v14, v1}, Lb33;->q(Z)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_1
    invoke-virtual {v14}, Lb33;->V()V

    .line 170
    .line 171
    .line 172
    :goto_1
    return-object v3

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
