.class public final synthetic Lmm4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:Lp08;

.field public final synthetic Y:Z

.field public final synthetic Z:J

.field public final synthetic h0:J

.field public final synthetic i0:Lmx0;

.field public final synthetic j0:Ljava/lang/String;

.field public final synthetic k0:J


# direct methods
.method public synthetic constructor <init>(Lp08;ZJJLmx0;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmm4;->X:Lp08;

    .line 5
    .line 6
    iput-boolean p2, p0, Lmm4;->Y:Z

    .line 7
    .line 8
    iput-wide p3, p0, Lmm4;->Z:J

    .line 9
    .line 10
    iput-wide p5, p0, Lmm4;->h0:J

    .line 11
    .line 12
    iput-object p7, p0, Lmm4;->i0:Lmx0;

    .line 13
    .line 14
    iput-object p8, p0, Lmm4;->j0:Ljava/lang/String;

    .line 15
    .line 16
    iput-wide p9, p0, Lmm4;->k0:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lni0;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Lni0;->X:Log0;

    .line 11
    .line 12
    invoke-interface {v2}, Log0;->b()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iget-object v4, v1, Lni0;->X:Log0;

    .line 17
    .line 18
    invoke-interface {v4}, Log0;->getLayoutDirection()Ly64;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object v5, v0, Lmm4;->X:Lp08;

    .line 23
    .line 24
    invoke-interface {v5, v2, v3, v4, v1}, Lp08;->a(JLy64;Lr02;)Lm52;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    new-instance v8, Lbq8;

    .line 29
    .line 30
    invoke-virtual {v1}, Lni0;->a()F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/high16 v3, 0x3f800000    # 1.0f

    .line 35
    .line 36
    mul-float v9, v2, v3

    .line 37
    .line 38
    const/4 v13, 0x0

    .line 39
    const/16 v14, 0x1e

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v12, 0x0

    .line 44
    invoke-direct/range {v8 .. v14}, Lbq8;-><init>(FFIILtj;I)V

    .line 45
    .line 46
    .line 47
    iget-boolean v2, v0, Lmm4;->Y:Z

    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const v5, 0x3e051eb8    # 0.13f

    .line 57
    .line 58
    .line 59
    const-wide v9, -0x100000000L

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    invoke-static {v9, v10, v5}, Lp81;->c(JF)J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    new-instance v11, Lp81;

    .line 69
    .line 70
    invoke-direct {v11, v5, v6}, Lp81;-><init>(J)V

    .line 71
    .line 72
    .line 73
    new-instance v5, Lg76;

    .line 74
    .line 75
    invoke-direct {v5, v4, v11}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const v4, 0x3ee66666    # 0.45f

    .line 79
    .line 80
    .line 81
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const v6, 0x3ca3d70a    # 0.02f

    .line 86
    .line 87
    .line 88
    invoke-static {v9, v10, v6}, Lp81;->c(JF)J

    .line 89
    .line 90
    .line 91
    move-result-wide v9

    .line 92
    new-instance v6, Lp81;

    .line 93
    .line 94
    invoke-direct {v6, v9, v10}, Lp81;-><init>(J)V

    .line 95
    .line 96
    .line 97
    new-instance v9, Lg76;

    .line 98
    .line 99
    invoke-direct {v9, v4, v6}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    new-instance v4, Lp81;

    .line 107
    .line 108
    const-wide/16 v10, 0x0

    .line 109
    .line 110
    invoke-direct {v4, v10, v11}, Lp81;-><init>(J)V

    .line 111
    .line 112
    .line 113
    new-instance v6, Lg76;

    .line 114
    .line 115
    invoke-direct {v6, v3, v4}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    filled-new-array {v5, v9, v6}, [Lg76;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iget-object v4, v1, Lni0;->X:Log0;

    .line 123
    .line 124
    invoke-interface {v4}, Log0;->b()J

    .line 125
    .line 126
    .line 127
    move-result-wide v4

    .line 128
    const-wide v9, 0xffffffffL

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    and-long/2addr v4, v9

    .line 134
    long-to-int v4, v4

    .line 135
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    const/16 v5, 0xa

    .line 140
    .line 141
    invoke-static {v3, v2, v4, v5}, Ln69;->G([Lg76;FFI)Lej4;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    :goto_0
    move-object v13, v2

    .line 146
    goto :goto_1

    .line 147
    :cond_0
    const/4 v2, 0x0

    .line 148
    goto :goto_0

    .line 149
    :goto_1
    new-instance v6, Lnm4;

    .line 150
    .line 151
    move-object v12, v8

    .line 152
    iget-wide v8, v0, Lmm4;->Z:J

    .line 153
    .line 154
    iget-wide v10, v0, Lmm4;->h0:J

    .line 155
    .line 156
    iget-object v14, v0, Lmm4;->i0:Lmx0;

    .line 157
    .line 158
    iget-object v15, v0, Lmm4;->j0:Ljava/lang/String;

    .line 159
    .line 160
    iget-wide v2, v0, Lmm4;->k0:J

    .line 161
    .line 162
    move-wide/from16 v16, v2

    .line 163
    .line 164
    invoke-direct/range {v6 .. v17}, Lnm4;-><init>(Lm52;JJLbq8;Lej4;Lmx0;Ljava/lang/String;J)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v6}, Lni0;->d(Lh13;)Lor1;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    return-object v0
.end method
