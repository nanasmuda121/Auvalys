.class public final synthetic Le51;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:J

.field public final synthetic h0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JJLjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Le51;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p5, p0, Le51;->h0:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p1, p0, Le51;->Y:J

    .line 10
    .line 11
    iput-wide p3, p0, Le51;->Z:J

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(JJLjava/lang/String;B)V
    .locals 0

    .line 14
    iput-byte p6, p0, Le51;->X:B

    iput-wide p1, p0, Le51;->Y:J

    iput-wide p3, p0, Le51;->Z:J

    iput-object p5, p0, Le51;->h0:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Le51;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Le51;->h0:Ljava/lang/String;

    .line 9
    .line 10
    iget-wide v6, p0, Le51;->Z:J

    .line 11
    .line 12
    iget-wide v8, p0, Le51;->Y:J

    .line 13
    .line 14
    check-cast p1, Lpm7;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string p0, "UPDATE song SET playCount = playCount + 1, totalPlayMs = totalPlayMs + ?, lastPlayedAt = MAX(COALESCE(lastPlayedAt, 0), ?) WHERE id = ?"

    .line 23
    .line 24
    invoke-interface {p1, p0}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :try_start_0
    invoke-interface {p0, v4, v8, v9}, Lrm7;->g(IJ)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, v3, v6, v7}, Lrm7;->g(IJ)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, v2, v5}, Lrm7;->C(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p0}, Lrm7;->u0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const-string p0, "UPDATE song SET playCount = playCount + 1, totalPlayMs = totalPlayMs + ?, lastPlayedAt = ? WHERE id = ?"

    .line 53
    .line 54
    invoke-interface {p1, p0}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :try_start_1
    invoke-interface {p0, v4, v8, v9}, Lrm7;->g(IJ)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p0, v3, v6, v7}, Lrm7;->g(IJ)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p0, v2, v5}, Lrm7;->C(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p0}, Lrm7;->u0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    .line 69
    .line 70
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :catchall_1
    move-exception p1

    .line 75
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    const-string p0, "UPDATE download SET bytes = ?, totalBytes = ? WHERE songId = ?"

    .line 83
    .line 84
    invoke-interface {p1, p0}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    :try_start_2
    invoke-interface {p0, v4, v8, v9}, Lrm7;->g(IJ)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p0, v3, v6, v7}, Lrm7;->g(IJ)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p0, v2, v5}, Lrm7;->C(ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p0}, Lrm7;->u0()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 98
    .line 99
    .line 100
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 101
    .line 102
    .line 103
    return-object v1

    .line 104
    :catchall_2
    move-exception p1

    .line 105
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 106
    .line 107
    .line 108
    throw p1

    .line 109
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    const-string p0, "SELECT COUNT(*) FROM play_event WHERE songId = ? AND startedAt >= ? AND startedAt < ?"

    .line 113
    .line 114
    invoke-interface {p1, p0}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    :try_start_3
    invoke-interface {p0, v4, v5}, Lrm7;->C(ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p0, v3, v8, v9}, Lrm7;->g(IJ)V

    .line 122
    .line 123
    .line 124
    invoke-interface {p0, v2, v6, v7}, Lrm7;->g(IJ)V

    .line 125
    .line 126
    .line 127
    invoke-interface {p0}, Lrm7;->u0()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    const/4 v0, 0x0

    .line 132
    if-eqz p1, :cond_0

    .line 133
    .line 134
    invoke-interface {p0, v0}, Lrm7;->getLong(I)J

    .line 135
    .line 136
    .line 137
    move-result-wide v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 138
    long-to-int v0, v0

    .line 139
    goto :goto_0

    .line 140
    :catchall_3
    move-exception p1

    .line 141
    goto :goto_1

    .line 142
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 143
    .line 144
    .line 145
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :goto_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 151
    .line 152
    .line 153
    throw p1

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
