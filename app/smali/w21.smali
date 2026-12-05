.class public abstract Lw21;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lv21;

.field public static final b:Lv21;

.field public static final c:Lv21;

.field public static final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lv21;

    .line 2
    .line 3
    new-instance v4, Lgs0;

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-direct {v4, v1}, Lgs0;-><init>(B)V

    .line 8
    .line 9
    .line 10
    const-string v5, "music.youtube.com"

    .line 11
    .line 12
    const/16 v6, 0x20

    .line 13
    .line 14
    const-string v1, "WEB_REMIX"

    .line 15
    .line 16
    const/16 v2, 0x43

    .line 17
    .line 18
    const-string v3, "1.20260707.12.00"

    .line 19
    .line 20
    invoke-direct/range {v0 .. v6}, Lv21;-><init>(Ljava/lang/String;ILjava/lang/String;Lf13;Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lw21;->a:Lv21;

    .line 24
    .line 25
    new-instance v1, Lv21;

    .line 26
    .line 27
    new-instance v5, Lgs0;

    .line 28
    .line 29
    const/16 v0, 0x13

    .line 30
    .line 31
    invoke-direct {v5, v0}, Lgs0;-><init>(B)V

    .line 32
    .line 33
    .line 34
    const-string v6, "www.youtube.com"

    .line 35
    .line 36
    const/16 v7, 0x60

    .line 37
    .line 38
    const-string v2, "WEB"

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    const-string v4, "2.20260701.00.00"

    .line 42
    .line 43
    invoke-direct/range {v1 .. v7}, Lv21;-><init>(Ljava/lang/String;ILjava/lang/String;Lf13;Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    sput-object v1, Lw21;->b:Lv21;

    .line 47
    .line 48
    new-instance v2, Lv21;

    .line 49
    .line 50
    new-instance v0, Lg76;

    .line 51
    .line 52
    const-string v1, "deviceMake"

    .line 53
    .line 54
    const-string v8, "Apple"

    .line 55
    .line 56
    invoke-direct {v0, v1, v8}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Lg76;

    .line 60
    .line 61
    const-string v9, "deviceModel"

    .line 62
    .line 63
    const-string v4, "RealityDevice17,1"

    .line 64
    .line 65
    invoke-direct {v3, v9, v4}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v4, Lg76;

    .line 69
    .line 70
    const-string v10, "osName"

    .line 71
    .line 72
    const-string v5, "visionOS"

    .line 73
    .line 74
    invoke-direct {v4, v10, v5}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance v5, Lg76;

    .line 78
    .line 79
    const-string v11, "osVersion"

    .line 80
    .line 81
    const-string v6, "26.5.23O471"

    .line 82
    .line 83
    invoke-direct {v5, v11, v6}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    filled-new-array {v0, v3, v4, v5}, [Lg76;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Lq65;->i0([Lg76;)Ljava/util/Map;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    const-string v3, "VISIONOS"

    .line 95
    .line 96
    const/16 v4, 0x65

    .line 97
    .line 98
    const-string v5, "1.02"

    .line 99
    .line 100
    const-string v6, "Mozilla/5.0 (Macintosh; Intel Mac OS X 15_7_3) AppleWebKit/605.1.15 (KHTML, like Gecko) Version/26.0 Safari/605.1.15"

    .line 101
    .line 102
    invoke-direct/range {v2 .. v7}, Lv21;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 103
    .line 104
    .line 105
    sput-object v2, Lw21;->c:Lv21;

    .line 106
    .line 107
    new-instance v12, Lv21;

    .line 108
    .line 109
    new-instance v0, Lg76;

    .line 110
    .line 111
    invoke-direct {v0, v1, v8}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    new-instance v1, Lg76;

    .line 115
    .line 116
    const-string v3, "iPhone16,2"

    .line 117
    .line 118
    invoke-direct {v1, v9, v3}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    new-instance v3, Lg76;

    .line 122
    .line 123
    const-string v4, "iPhone"

    .line 124
    .line 125
    invoke-direct {v3, v10, v4}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    new-instance v4, Lg76;

    .line 129
    .line 130
    const-string v5, "18.3.2.22D82"

    .line 131
    .line 132
    invoke-direct {v4, v11, v5}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    filled-new-array {v0, v1, v3, v4}, [Lg76;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, Lq65;->i0([Lg76;)Ljava/util/Map;

    .line 140
    .line 141
    .line 142
    move-result-object v17

    .line 143
    const-string v13, "IOS_PRODUCER"

    .line 144
    .line 145
    const/16 v14, 0x5c

    .line 146
    .line 147
    const-string v15, "0.147.945"

    .line 148
    .line 149
    const-string v16, "com.google.ios.youtubeproducer/0.147.945 (iPhone16,2; U; CPU iOS 18_3_2 like Mac OS X;)"

    .line 150
    .line 151
    invoke-direct/range {v12 .. v17}, Lv21;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 152
    .line 153
    .line 154
    filled-new-array {v2, v12}, [Lv21;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    sput-object v0, Lw21;->d:Ljava/util/List;

    .line 163
    .line 164
    return-void
.end method
