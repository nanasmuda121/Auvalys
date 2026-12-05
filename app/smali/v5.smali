.class public final synthetic Lv5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:J

.field public final synthetic h0:J

.field public final synthetic i0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JIJLjava/lang/String;B)V
    .locals 0

    .line 16
    iput-byte p7, p0, Lv5;->X:B

    iput-wide p1, p0, Lv5;->Z:J

    iput p3, p0, Lv5;->Y:I

    iput-wide p4, p0, Lv5;->h0:J

    iput-object p6, p0, Lv5;->i0:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JILjava/lang/String;J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lv5;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p3, p0, Lv5;->Y:I

    .line 8
    .line 9
    iput-wide p1, p0, Lv5;->Z:J

    .line 10
    .line 11
    iput-wide p5, p0, Lv5;->h0:J

    .line 12
    .line 13
    iput-object p4, p0, Lv5;->i0:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lv5;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v6, p0, Lv5;->i0:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v7, p0, Lv5;->h0:J

    .line 12
    .line 13
    iget v9, p0, Lv5;->Y:I

    .line 14
    .line 15
    iget-wide v10, p0, Lv5;->Z:J

    .line 16
    .line 17
    check-cast p1, Lpm7;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string p0, "UPDATE song SET totalPlayMs = totalPlayMs + ?, playCount = playCount + ?, lastPlayedAt = MAX(IFNULL(lastPlayedAt, 0), ?) WHERE id = ?"

    .line 26
    .line 27
    invoke-interface {p1, p0}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :try_start_0
    invoke-interface {p0, v5, v10, v11}, Lrm7;->g(IJ)V

    .line 32
    .line 33
    .line 34
    int-to-long v9, v9

    .line 35
    invoke-interface {p0, v4, v9, v10}, Lrm7;->g(IJ)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p0, v3, v7, v8}, Lrm7;->g(IJ)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, v2, v6}, Lrm7;->C(ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p0}, Lrm7;->u0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const-string p0, "UPDATE song SET playCount = playCount + ?, totalPlayMs = totalPlayMs + ?, lastPlayedAt = MAX(COALESCE(lastPlayedAt, 0), ?) WHERE id = ?"

    .line 60
    .line 61
    invoke-interface {p1, p0}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    int-to-long v12, v9

    .line 66
    :try_start_1
    invoke-interface {p0, v5, v12, v13}, Lrm7;->g(IJ)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p0, v4, v10, v11}, Lrm7;->g(IJ)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p0, v3, v7, v8}, Lrm7;->g(IJ)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p0, v2, v6}, Lrm7;->C(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p0}, Lrm7;->u0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    .line 80
    .line 81
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :catchall_1
    move-exception p1

    .line 86
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 87
    .line 88
    .line 89
    throw p1

    .line 90
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    const-string p0, "UPDATE song SET totalPlayMs = totalPlayMs + ?, playCount = playCount + ?, lastPlayedAt = MAX(COALESCE(lastPlayedAt, 0), ?) WHERE id = ?"

    .line 94
    .line 95
    invoke-interface {p1, p0}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    :try_start_2
    invoke-interface {p0, v5, v10, v11}, Lrm7;->g(IJ)V

    .line 100
    .line 101
    .line 102
    int-to-long v9, v9

    .line 103
    invoke-interface {p0, v4, v9, v10}, Lrm7;->g(IJ)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p0, v3, v7, v8}, Lrm7;->g(IJ)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p0, v2, v6}, Lrm7;->C(ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p0}, Lrm7;->u0()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 113
    .line 114
    .line 115
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 116
    .line 117
    .line 118
    return-object v1

    .line 119
    :catchall_2
    move-exception p1

    .line 120
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 121
    .line 122
    .line 123
    throw p1

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
