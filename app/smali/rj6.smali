.class public final synthetic Lrj6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:J

.field public final synthetic h0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lrj6;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lrj6;->Y:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p2, p0, Lrj6;->Z:J

    .line 6
    .line 7
    iput-object p4, p0, Lrj6;->h0:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lrj6;->X:B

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
    iget-object v5, p0, Lrj6;->h0:Ljava/lang/String;

    .line 9
    .line 10
    iget-wide v6, p0, Lrj6;->Z:J

    .line 11
    .line 12
    iget-object p0, p0, Lrj6;->Y:Ljava/lang/String;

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
    const-string v0, "UPDATE artist SET thumbnailUrl = ?, updatedAt = ? WHERE id = ?"

    .line 23
    .line 24
    invoke-interface {p1, v0}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    :try_start_0
    invoke-interface {p1, v4}, Lrm7;->h(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-interface {p1, v4, p0}, Lrm7;->C(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-interface {p1, v3, v6, v7}, Lrm7;->g(IJ)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v2, v5}, Lrm7;->C(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Lrm7;->u0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :goto_1
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const-string v0, "UPDATE playlist SET thumbnailUrl = ?, updatedAt = ? WHERE id = ?"

    .line 60
    .line 61
    invoke-interface {p1, v0}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-nez p0, :cond_1

    .line 66
    .line 67
    :try_start_1
    invoke-interface {p1, v4}, Lrm7;->h(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :catchall_1
    move-exception p0

    .line 72
    goto :goto_3

    .line 73
    :cond_1
    invoke-interface {p1, v4, p0}, Lrm7;->C(ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_2
    invoke-interface {p1, v3, v6, v7}, Lrm7;->g(IJ)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p1, v2, v5}, Lrm7;->C(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p1}, Lrm7;->u0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    .line 84
    .line 85
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 86
    .line 87
    .line 88
    return-object v1

    .line 89
    :goto_3
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 90
    .line 91
    .line 92
    throw p0

    .line 93
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const-string v0, "UPDATE playlist SET title = ?, updatedAt = ? WHERE id = ?"

    .line 97
    .line 98
    invoke-interface {p1, v0}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    :try_start_2
    invoke-interface {p1, v4, p0}, Lrm7;->C(ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p1, v3, v6, v7}, Lrm7;->g(IJ)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p1, v2, v5}, Lrm7;->C(ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p1}, Lrm7;->u0()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 112
    .line 113
    .line 114
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 115
    .line 116
    .line 117
    return-object v1

    .line 118
    :catchall_2
    move-exception p0

    .line 119
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 120
    .line 121
    .line 122
    throw p0

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
