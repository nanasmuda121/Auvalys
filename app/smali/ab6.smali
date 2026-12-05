.class public final Lab6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lbt3;


# static fields
.field public static final a:Lab6;

.field public static volatile b:Ljava/lang/Boolean;

.field public static c:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lab6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lab6;->a:Lab6;

    .line 7
    .line 8
    return-void
.end method

.method public static b(Lv22;)Lv22;
    .locals 2

    .line 1
    instance-of v0, p0, Lt22;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lt22;

    .line 7
    .line 8
    iget v0, v0, Lt22;->a:I

    .line 9
    .line 10
    const/16 v1, 0x30

    .line 11
    .line 12
    if-le v0, v1, :cond_1

    .line 13
    .line 14
    int-to-float p0, v0

    .line 15
    const v0, 0x3f333333    # 0.7f

    .line 16
    .line 17
    .line 18
    mul-float/2addr p0, v0

    .line 19
    float-to-int p0, p0

    .line 20
    if-ge p0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, p0

    .line 24
    :goto_0
    invoke-static {v1}, Lt22;->a(I)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Lt22;

    .line 28
    .line 29
    invoke-direct {p0, v1}, Lt22;-><init>(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final a(Lr77;Lek1;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lhb6;->a:Le86;

    .line 2
    .line 3
    invoke-static {}, Lhb6;->a()Lza6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v0, v0, Lza6;->g:Z

    .line 8
    .line 9
    sget-object v1, Lab6;->b:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v1, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_4

    .line 20
    .line 21
    const-string v1, "picture memory: "

    .line 22
    .line 23
    :try_start_0
    iget-object v2, p1, Lr77;->h0:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lyk3;

    .line 26
    .line 27
    iget-object v2, v2, Lyk3;->a:Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {v2}, Ly58;->a(Landroid/content/Context;)Lp77;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lp77;->c()Ls77;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    goto :goto_4

    .line 40
    :cond_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 41
    :try_start_1
    sget-wide v3, Lab6;->c:J

    .line 42
    .line 43
    const-wide/16 v5, 0x0

    .line 44
    .line 45
    cmp-long v5, v3, v5

    .line 46
    .line 47
    if-nez v5, :cond_1

    .line 48
    .line 49
    iget-object v3, v2, Ls77;->c:Ljava/lang/Object;

    .line 50
    .line 51
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    :try_start_2
    iget-object v4, v2, Ls77;->a:Lyp;

    .line 53
    .line 54
    iget-object v4, v4, Lyp;->Z:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, Lie0;

    .line 57
    .line 58
    iget-wide v4, v4, Lie0;->X:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 59
    .line 60
    :try_start_3
    monitor-exit v3

    .line 61
    sput-wide v4, Lab6;->c:J

    .line 62
    .line 63
    move-wide v3, v4

    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception v1

    .line 66
    goto :goto_3

    .line 67
    :catchall_1
    move-exception v1

    .line 68
    monitor-exit v3

    .line 69
    throw v1

    .line 70
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const-wide/16 v5, 0x2

    .line 74
    .line 75
    div-long/2addr v3, v5

    .line 76
    :goto_1
    invoke-virtual {v2, v3, v4}, Ls77;->b(J)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    sput-object v3, Lab6;->b:Ljava/lang/Boolean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 84
    .line 85
    :try_start_4
    monitor-exit p0

    .line 86
    const-string p0, "AuvalysPerf"

    .line 87
    .line 88
    iget-object v3, v2, Ls77;->c:Ljava/lang/Object;

    .line 89
    .line 90
    monitor-enter v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 91
    :try_start_5
    iget-object v2, v2, Ls77;->a:Lyp;

    .line 92
    .line 93
    iget-object v2, v2, Lyp;->Z:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v2, Lie0;

    .line 96
    .line 97
    iget-wide v4, v2, Lie0;->X:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 98
    .line 99
    :try_start_6
    monitor-exit v3

    .line 100
    const-wide/32 v2, 0x100000

    .line 101
    .line 102
    .line 103
    div-long/2addr v4, v2

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    const-string v2, "normal"

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    const-string v2, "hemat"

    .line 110
    .line 111
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v1, " MB ("

    .line 120
    .line 121
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v1, ")"

    .line 128
    .line 129
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {p0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :catchall_2
    move-exception p0

    .line 141
    monitor-exit v3

    .line 142
    throw p0

    .line 143
    :goto_3
    monitor-exit p0

    .line 144
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 145
    :catchall_3
    :cond_4
    :goto_4
    if-eqz v0, :cond_5

    .line 146
    .line 147
    check-cast p2, Lfk1;

    .line 148
    .line 149
    invoke-virtual {p1, p2}, Lr77;->h(Lfk1;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :cond_5
    iget-object p0, p1, Lr77;->h0:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Lyk3;

    .line 157
    .line 158
    iget-object p0, p0, Lyk3;->o:Ln68;

    .line 159
    .line 160
    instance-of p0, p0, Lti1;

    .line 161
    .line 162
    if-nez p0, :cond_6

    .line 163
    .line 164
    check-cast p2, Lfk1;

    .line 165
    .line 166
    invoke-virtual {p1, p2}, Lr77;->h(Lfk1;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :cond_6
    iget-object p0, p1, Lr77;->j0:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p0, Le68;

    .line 174
    .line 175
    new-instance v0, Le68;

    .line 176
    .line 177
    iget-object v1, p0, Le68;->a:Lv22;

    .line 178
    .line 179
    invoke-static {v1}, Lab6;->b(Lv22;)Lv22;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iget-object p0, p0, Le68;->b:Lv22;

    .line 184
    .line 185
    invoke-static {p0}, Lab6;->b(Lv22;)Lv22;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-direct {v0, v1, p0}, Le68;-><init>(Lv22;Lv22;)V

    .line 190
    .line 191
    .line 192
    const/4 p0, 0x0

    .line 193
    const/4 v1, 0x3

    .line 194
    const/4 v2, 0x0

    .line 195
    invoke-static {p1, v2, p0, v0, v1}, Lr77;->e(Lr77;ILyk3;Le68;I)Lr77;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    check-cast p2, Lfk1;

    .line 200
    .line 201
    invoke-virtual {p0, p2}, Lr77;->h(Lfk1;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0
.end method
