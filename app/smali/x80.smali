.class public final synthetic Lx80;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lu55;

.field public final synthetic Z:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lu55;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lx80;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lx80;->Y:Lu55;

    .line 4
    .line 5
    iput-object p2, p0, Lx80;->Z:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lx80;->X:B

    .line 2
    .line 3
    const-string v1, "*/*"

    .line 4
    .line 5
    const v2, 0x7f0f00bb

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    iget-object v4, p0, Lx80;->Z:Landroid/content/Context;

    .line 10
    .line 11
    iget-object p0, p0, Lx80;->Y:Lu55;

    .line 12
    .line 13
    sget-object v5, Ldj9;->a:Ldj9;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    :try_start_0
    const-string v0, "text/csv"

    .line 19
    .line 20
    const-string v1, "text/comma-separated-values"

    .line 21
    .line 22
    const-string v6, "application/csv"

    .line 23
    .line 24
    const-string v7, "text/plain"

    .line 25
    .line 26
    filled-new-array {v0, v1, v6, v7}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0}, Lu55;->T(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    sget-object p0, Lio5;->a:Landroid/os/Handler;

    .line 35
    .line 36
    new-array p0, v3, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {v4, v2, p0, v3}, Lio5;->a(Landroid/content/Context;I[Ljava/lang/Object;Z)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-object v5

    .line 42
    :pswitch_0
    :try_start_1
    const-string v0, "audio/x-mpegurl"

    .line 43
    .line 44
    const-string v1, "audio/mpegurl"

    .line 45
    .line 46
    const-string v6, "application/vnd.apple.mpegurl"

    .line 47
    .line 48
    const-string v7, "audio/*"

    .line 49
    .line 50
    filled-new-array {v0, v1, v6, v7}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0, v0}, Lu55;->T(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catch_1
    sget-object p0, Lio5;->a:Landroid/os/Handler;

    .line 59
    .line 60
    new-array p0, v3, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {v4, v2, p0, v3}, Lio5;->a(Landroid/content/Context;I[Ljava/lang/Object;Z)V

    .line 63
    .line 64
    .line 65
    :goto_1
    return-object v5

    .line 66
    :pswitch_1
    :try_start_2
    filled-new-array {v1}, [Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p0, v0}, Lu55;->T(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :catch_2
    sget-object p0, Lio5;->a:Landroid/os/Handler;

    .line 75
    .line 76
    new-array p0, v3, [Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {v4, v2, p0, v3}, Lio5;->a(Landroid/content/Context;I[Ljava/lang/Object;Z)V

    .line 79
    .line 80
    .line 81
    :goto_2
    return-object v5

    .line 82
    :pswitch_2
    :try_start_3
    const-string v0, "application/octet-stream"

    .line 83
    .line 84
    const-string v6, "application/zip"

    .line 85
    .line 86
    const-string v7, "application/x-zip-compressed"

    .line 87
    .line 88
    filled-new-array {v0, v6, v7, v1}, [Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p0, v0}, Lu55;->T(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :catch_3
    sget-object p0, Lio5;->a:Landroid/os/Handler;

    .line 97
    .line 98
    new-array p0, v3, [Ljava/lang/Object;

    .line 99
    .line 100
    invoke-static {v4, v2, p0, v3}, Lio5;->a(Landroid/content/Context;I[Ljava/lang/Object;Z)V

    .line 101
    .line 102
    .line 103
    :goto_3
    return-object v5

    .line 104
    :pswitch_3
    :try_start_4
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 105
    .line 106
    const-string v1, "yyyyMMddHHmmss"

    .line 107
    .line 108
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 109
    .line 110
    invoke-direct {v0, v1, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 111
    .line 112
    .line 113
    new-instance v1, Ljava/util/Date;

    .line 114
    .line 115
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-instance v1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v6, "Auvalys_"

    .line 125
    .line 126
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v0, ".backup"

    .line 133
    .line 134
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p0, v0}, Lu55;->T(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :catch_4
    sget-object p0, Lio5;->a:Landroid/os/Handler;

    .line 146
    .line 147
    new-array p0, v3, [Ljava/lang/Object;

    .line 148
    .line 149
    invoke-static {v4, v2, p0, v3}, Lio5;->a(Landroid/content/Context;I[Ljava/lang/Object;Z)V

    .line 150
    .line 151
    .line 152
    :goto_4
    return-object v5

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
