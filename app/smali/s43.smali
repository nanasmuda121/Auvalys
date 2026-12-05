.class public final synthetic Ls43;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:Z

.field public final synthetic h0:J

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JZJB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Ls43;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Ls43;->i0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Ls43;->Y:J

    .line 6
    .line 7
    iput-boolean p4, p0, Ls43;->Z:Z

    .line 8
    .line 9
    iput-wide p5, p0, Ls43;->h0:J

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ls43;->X:B

    .line 4
    .line 5
    iget-object v2, v0, Ls43;->i0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lsj;

    .line 11
    .line 12
    iget-wide v4, v0, Ls43;->Y:J

    .line 13
    .line 14
    iget-wide v14, v0, Ls43;->h0:J

    .line 15
    .line 16
    move-object/from16 v3, p1

    .line 17
    .line 18
    check-cast v3, Lr74;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v1, v3, Lr74;->X:Llt0;

    .line 24
    .line 25
    iget-object v6, v1, Llt0;->Y:Leq;

    .line 26
    .line 27
    invoke-virtual {v6}, Leq;->F()J

    .line 28
    .line 29
    .line 30
    move-result-wide v7

    .line 31
    invoke-virtual {v6}, Leq;->z()Lit0;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    invoke-interface {v9}, Lit0;->i()V

    .line 36
    .line 37
    .line 38
    :try_start_0
    iget-object v9, v6, Leq;->Y:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v9, Ln85;

    .line 41
    .line 42
    invoke-virtual {v9, v2}, Ln85;->w(Lsj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 43
    .line 44
    .line 45
    const/4 v12, 0x0

    .line 46
    const/16 v13, 0x7e

    .line 47
    .line 48
    move-object v2, v6

    .line 49
    move-wide v8, v7

    .line 50
    const-wide/16 v6, 0x0

    .line 51
    .line 52
    move-wide v10, v8

    .line 53
    const-wide/16 v8, 0x0

    .line 54
    .line 55
    move-wide/from16 v16, v10

    .line 56
    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v11, 0x0

    .line 59
    move-wide/from16 v18, v16

    .line 60
    .line 61
    :try_start_1
    invoke-static/range {v3 .. v13}, Ln92;->I0(Ln92;JJJFLbq8;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    iget-boolean v0, v0, Ls43;->Z:Z

    .line 65
    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    :try_start_2
    invoke-interface {v1}, Ln92;->b()J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    const/16 v4, 0x20

    .line 73
    .line 74
    shr-long/2addr v0, v4

    .line 75
    long-to-int v0, v0

    .line 76
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const/high16 v1, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-virtual {v3, v1}, Lr74;->D0(F)F

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    int-to-long v5, v0

    .line 91
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    int-to-long v0, v0

    .line 96
    shl-long v4, v5, v4

    .line 97
    .line 98
    const-wide v6, 0xffffffffL

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    and-long/2addr v0, v6

    .line 104
    or-long v11, v4, v0

    .line 105
    .line 106
    move-wide v7, v14

    .line 107
    const/4 v15, 0x0

    .line 108
    const/16 v16, 0x7a

    .line 109
    .line 110
    const-wide/16 v9, 0x0

    .line 111
    .line 112
    const/4 v13, 0x0

    .line 113
    const/4 v14, 0x0

    .line 114
    move-object v6, v3

    .line 115
    invoke-static/range {v6 .. v16}, Ln92;->I0(Ln92;JJJFLbq8;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :catchall_0
    move-exception v0

    .line 120
    move-wide/from16 v8, v18

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_0
    :goto_0
    invoke-virtual {v2}, Leq;->z()Lit0;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {v0}, Lit0;->q()V

    .line 128
    .line 129
    .line 130
    move-wide/from16 v8, v18

    .line 131
    .line 132
    invoke-virtual {v2, v8, v9}, Leq;->R(J)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Lr74;->d()V

    .line 136
    .line 137
    .line 138
    sget-object v0, Ldj9;->a:Ldj9;

    .line 139
    .line 140
    return-object v0

    .line 141
    :catchall_1
    move-exception v0

    .line 142
    move-object v2, v6

    .line 143
    move-wide v8, v7

    .line 144
    :goto_1
    invoke-static {v2, v8, v9}, Lwl1;->t(Leq;J)V

    .line 145
    .line 146
    .line 147
    throw v0

    .line 148
    :pswitch_0
    check-cast v2, Lfk7;

    .line 149
    .line 150
    move-object/from16 v1, p1

    .line 151
    .line 152
    check-cast v1, Lni0;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    iget-object v3, v1, Lni0;->X:Log0;

    .line 158
    .line 159
    invoke-interface {v3}, Log0;->b()J

    .line 160
    .line 161
    .line 162
    move-result-wide v3

    .line 163
    iget-object v5, v1, Lni0;->X:Log0;

    .line 164
    .line 165
    invoke-interface {v5}, Log0;->getLayoutDirection()Ly64;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-virtual {v2, v3, v4, v5, v1}, Lfk7;->a(JLy64;Lr02;)Lm52;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-static {v2}, Lw43;->d(Lm52;)Lsj;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    new-instance v3, Ls43;

    .line 178
    .line 179
    const/4 v10, 0x1

    .line 180
    iget-wide v5, v0, Ls43;->Y:J

    .line 181
    .line 182
    iget-boolean v7, v0, Ls43;->Z:Z

    .line 183
    .line 184
    iget-wide v8, v0, Ls43;->h0:J

    .line 185
    .line 186
    invoke-direct/range {v3 .. v10}, Ls43;-><init>(Ljava/lang/Object;JZJB)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v3}, Lni0;->j(Lh13;)Lor1;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    return-object v0

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
