.class public final synthetic Lu43;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lf13;

.field public final synthetic Z:J


# direct methods
.method public synthetic constructor <init>(JLf13;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lu43;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lu43;->Z:J

    .line 8
    .line 9
    iput-object p3, p0, Lu43;->Y:Lf13;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lf13;JB)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lu43;->X:B

    iput-object p1, p0, Lu43;->Y:Lf13;

    iput-wide p2, p0, Lu43;->Z:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lu43;->X:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-wide v3, v0, Lu43;->Z:J

    .line 7
    .line 8
    sget-object v5, Ldj9;->a:Ldj9;

    .line 9
    .line 10
    const/high16 v6, 0x3f800000    # 1.0f

    .line 11
    .line 12
    iget-object v7, v0, Lu43;->Y:Lf13;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v8, p1

    .line 18
    .line 19
    check-cast v8, Ln92;

    .line 20
    .line 21
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-interface {v7}, Lf13;->a()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    sub-float v15, v6, v1

    .line 35
    .line 36
    const/16 v17, 0x0

    .line 37
    .line 38
    const/16 v18, 0x76

    .line 39
    .line 40
    iget-wide v9, v0, Lu43;->Z:J

    .line 41
    .line 42
    const-wide/16 v11, 0x0

    .line 43
    .line 44
    const-wide/16 v13, 0x0

    .line 45
    .line 46
    const/16 v16, 0x0

    .line 47
    .line 48
    invoke-static/range {v8 .. v18}, Ln92;->I0(Ln92;JJJFLbq8;II)V

    .line 49
    .line 50
    .line 51
    const v0, 0x3cf5c28f    # 0.03f

    .line 52
    .line 53
    .line 54
    mul-float/2addr v1, v0

    .line 55
    const-wide/high16 v2, -0x100000000000000L

    .line 56
    .line 57
    invoke-static {v2, v3, v1}, Lp81;->c(JF)J

    .line 58
    .line 59
    .line 60
    move-result-wide v9

    .line 61
    const/16 v18, 0x7e

    .line 62
    .line 63
    const/4 v15, 0x0

    .line 64
    invoke-static/range {v8 .. v18}, Ln92;->I0(Ln92;JJJFLbq8;II)V

    .line 65
    .line 66
    .line 67
    return-object v5

    .line 68
    :pswitch_0
    move-object/from16 v19, p1

    .line 69
    .line 70
    check-cast v19, Ln92;

    .line 71
    .line 72
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-interface {v7}, Lf13;->a()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    cmpl-float v1, v0, v2

    .line 86
    .line 87
    if-lez v1, :cond_0

    .line 88
    .line 89
    const v1, 0x3df5c28f    # 0.12f

    .line 90
    .line 91
    .line 92
    mul-float/2addr v0, v1

    .line 93
    invoke-static {v3, v4, v0}, Lp81;->c(JF)J

    .line 94
    .line 95
    .line 96
    move-result-wide v20

    .line 97
    const/16 v28, 0x0

    .line 98
    .line 99
    const/16 v29, 0x7e

    .line 100
    .line 101
    const-wide/16 v22, 0x0

    .line 102
    .line 103
    const-wide/16 v24, 0x0

    .line 104
    .line 105
    const/16 v26, 0x0

    .line 106
    .line 107
    const/16 v27, 0x0

    .line 108
    .line 109
    invoke-static/range {v19 .. v29}, Ln92;->I0(Ln92;JJJFLbq8;II)V

    .line 110
    .line 111
    .line 112
    :cond_0
    return-object v5

    .line 113
    :pswitch_1
    move-object/from16 v0, p1

    .line 114
    .line 115
    check-cast v0, Lni0;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const v5, 0x3f1eb852    # 0.62f

    .line 125
    .line 126
    .line 127
    invoke-static {v3, v4, v5}, Lp81;->c(JF)J

    .line 128
    .line 129
    .line 130
    move-result-wide v8

    .line 131
    new-instance v10, Lp81;

    .line 132
    .line 133
    invoke-direct {v10, v8, v9}, Lp81;-><init>(J)V

    .line 134
    .line 135
    .line 136
    new-instance v8, Lg76;

    .line 137
    .line 138
    invoke-direct {v8, v1, v10}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    const v1, 0x3f0ccccd    # 0.55f

    .line 142
    .line 143
    .line 144
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v3, v4, v5}, Lp81;->c(JF)J

    .line 149
    .line 150
    .line 151
    move-result-wide v9

    .line 152
    new-instance v5, Lp81;

    .line 153
    .line 154
    invoke-direct {v5, v9, v10}, Lp81;-><init>(J)V

    .line 155
    .line 156
    .line 157
    new-instance v9, Lg76;

    .line 158
    .line 159
    invoke-direct {v9, v1, v5}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {v3, v4, v2}, Lp81;->c(JF)J

    .line 167
    .line 168
    .line 169
    move-result-wide v3

    .line 170
    new-instance v5, Lp81;

    .line 171
    .line 172
    invoke-direct {v5, v3, v4}, Lp81;-><init>(J)V

    .line 173
    .line 174
    .line 175
    new-instance v3, Lg76;

    .line 176
    .line 177
    invoke-direct {v3, v1, v5}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    filled-new-array {v8, v9, v3}, [Lg76;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    const/16 v3, 0xe

    .line 185
    .line 186
    invoke-static {v1, v2, v2, v3}, Ln69;->G([Lg76;FFI)Lej4;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    new-instance v2, Ljr2;

    .line 191
    .line 192
    const/16 v3, 0x8

    .line 193
    .line 194
    invoke-direct {v2, v7, v1, v3}, Ljr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v2}, Lni0;->d(Lh13;)Lor1;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    return-object v0

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
