.class public abstract Llb6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Ldu6;

.field public static final b:Ldu6;

.field public static final c:Ljava/util/List;

.field public static final d:Ldu6;

.field public static final e:Ldu6;

.field public static final f:Ldu6;

.field public static final g:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    invoke-static {}, Lbb6;->values()[Lbb6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "perf_level"

    .line 6
    .line 7
    sget-object v2, Lbb6;->X:Lbb6;

    .line 8
    .line 9
    invoke-static {v1, v2, v0}, Ls22;->z(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;)Ldu6;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Llb6;->a:Ldu6;

    .line 14
    .line 15
    const-string v0, "perf_custom_glass_blur"

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v0, v1}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    sput-object v3, Llb6;->b:Ldu6;

    .line 23
    .line 24
    const-string v0, "perf_custom_glass_lens"

    .line 25
    .line 26
    invoke-static {v0, v1}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const-string v0, "perf_custom_lyric_blur"

    .line 31
    .line 32
    invoke-static {v0, v1}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const-string v0, "perf_custom_animated_covers"

    .line 37
    .line 38
    invoke-static {v0, v1}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const-string v0, "perf_custom_smooth_motion"

    .line 43
    .line 44
    invoke-static {v0, v1}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    const-string v0, "perf_custom_high_refresh"

    .line 49
    .line 50
    invoke-static {v0, v1}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    const-string v0, "perf_custom_full_images"

    .line 55
    .line 56
    invoke-static {v0, v1}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    const-string v0, "perf_custom_prepare_screens"

    .line 61
    .line 62
    invoke-static {v0, v1}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    const-string v0, "perf_custom_video_1080"

    .line 67
    .line 68
    invoke-static {v0, v1}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    filled-new-array/range {v3 .. v11}, [Ldu6;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sput-object v0, Llb6;->c:Ljava/util/List;

    .line 81
    .line 82
    const-string v0, "perf_test_pick"

    .line 83
    .line 84
    invoke-static {}, Lbb6;->values()[Lbb6;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v0, v2, v1}, Ls22;->z(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;)Ldu6;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sput-object v0, Llb6;->d:Ldu6;

    .line 93
    .line 94
    const-string v0, "perf_test_fps"

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-static {v0, v1}, Ls22;->G(Ljava/lang/String;F)Ldu6;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Llb6;->e:Ldu6;

    .line 102
    .line 103
    const-string v0, "perf_test_slow"

    .line 104
    .line 105
    invoke-static {v0, v1}, Ls22;->G(Ljava/lang/String;F)Ldu6;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sput-object v0, Llb6;->f:Ldu6;

    .line 110
    .line 111
    const-string v0, "canvas_enabled"

    .line 112
    .line 113
    const-string v1, "look_high_refresh_rate"

    .line 114
    .line 115
    const-string v2, "look_glass_blur"

    .line 116
    .line 117
    const-string v3, "look_glass_lens"

    .line 118
    .line 119
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sput-object v0, Llb6;->g:Ljava/util/List;

    .line 128
    .line 129
    return-void
.end method
