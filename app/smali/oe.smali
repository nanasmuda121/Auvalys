.class public final synthetic Loe;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:Lfk7;

.field public final synthetic Z:Z

.field public final synthetic h0:Lfc5;


# direct methods
.method public synthetic constructor <init>(FLfk7;ZLfc5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Loe;->X:F

    .line 5
    .line 6
    iput-object p2, p0, Loe;->Y:Lfk7;

    .line 7
    .line 8
    iput-boolean p3, p0, Loe;->Z:Z

    .line 9
    .line 10
    iput-object p4, p0, Loe;->h0:Lfc5;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Llf1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    move-object v11, v1

    .line 27
    check-cast v11, Lb33;

    .line 28
    .line 29
    invoke-virtual {v11, v2, v3}, Lb33;->S(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    sget-object v1, Lil5;->b:Lil5;

    .line 36
    .line 37
    iget v2, v0, Loe;->X:F

    .line 38
    .line 39
    invoke-static {v1, v2}, Ll68;->m(Lll5;F)Lll5;

    .line 40
    .line 41
    .line 42
    move-result-object v12

    .line 43
    const-wide/16 v17, 0x0

    .line 44
    .line 45
    const/16 v19, 0x18

    .line 46
    .line 47
    const/high16 v13, 0x42000000    # 32.0f

    .line 48
    .line 49
    iget-object v14, v0, Loe;->Y:Lfk7;

    .line 50
    .line 51
    const-wide/16 v15, 0x0

    .line 52
    .line 53
    invoke-static/range {v12 .. v19}, Lt32;->N(Lll5;FLp08;JJI)Lll5;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-boolean v3, v0, Loe;->Z:Z

    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    const-wide v3, -0x100000000L

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    const v7, 0x3e8f5c29    # 0.28f

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v4, v7}, Lp81;->c(JF)J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    const v7, 0x3f19999a    # 0.6f

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v7, v3, v4, v14}, Lbi1;->j(Lll5;FJLp08;)Lll5;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :cond_1
    invoke-interface {v2, v1}, Lll5;->c(Lll5;)Lll5;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    sget-object v2, Lt;->j0:Lnb0;

    .line 85
    .line 86
    invoke-static {v2, v5}, Lde0;->c(Lqd;Z)Lb85;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iget-wide v3, v11, Lb33;->U:J

    .line 91
    .line 92
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {v11}, Lb33;->m()Lsb6;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v11, v1}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    sget-object v5, Lff1;->l:Lt;

    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v11}, Lb33;->e0()V

    .line 110
    .line 111
    .line 112
    iget-boolean v5, v11, Lb33;->T:Z

    .line 113
    .line 114
    if-eqz v5, :cond_2

    .line 115
    .line 116
    sget-object v5, Lp74;->W0:Ldo3;

    .line 117
    .line 118
    invoke-virtual {v11, v5}, Lb33;->l(Lf13;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    invoke-virtual {v11}, Lb33;->n0()V

    .line 123
    .line 124
    .line 125
    :goto_1
    sget-object v5, Lt;->O0:Lne1;

    .line 126
    .line 127
    invoke-static {v11, v5, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object v2, Lt;->N0:Lne1;

    .line 131
    .line 132
    invoke-static {v11, v2, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    sget-object v3, Lt;->P0:Lne1;

    .line 140
    .line 141
    invoke-static {v11, v3, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v11}, Lnl8;->y(Llf1;)V

    .line 145
    .line 146
    .line 147
    sget-object v2, Lt;->M0:Lne1;

    .line 148
    .line 149
    invoke-static {v11, v2, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sget-object v8, Ll68;->c:Lmp2;

    .line 153
    .line 154
    const/16 v12, 0x1b0

    .line 155
    .line 156
    const/4 v13, 0x0

    .line 157
    iget-object v7, v0, Loe;->h0:Lfc5;

    .line 158
    .line 159
    const-string v9, "ambient"

    .line 160
    .line 161
    move-object v10, v14

    .line 162
    invoke-static/range {v7 .. v13}, Ly06;->c(Lfc5;Lll5;Ljava/lang/String;Lp08;Llf1;II)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v11, v6}, Lb33;->q(Z)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_3
    invoke-virtual {v11}, Lb33;->V()V

    .line 170
    .line 171
    .line 172
    :goto_2
    sget-object v0, Ldj9;->a:Ldj9;

    .line 173
    .line 174
    return-object v0
.end method
