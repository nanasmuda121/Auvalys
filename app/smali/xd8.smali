.class public abstract Lxd8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Ldu6;

.field public static final b:Ldu6;

.field public static final c:Ldu6;

.field public static final d:Ldu6;

.field public static final e:Ldu6;

.field public static final f:Ldu6;

.field public static final g:Ldu6;

.field public static final h:Ldu6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lyd8;->k0:Lyd8;

    .line 2
    .line 3
    invoke-static {}, Lyd8;->values()[Lyd8;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "sound_style"

    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Ls22;->z(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;)Ldu6;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lxd8;->a:Ldu6;

    .line 14
    .line 15
    const-string v0, "sound_tempo"

    .line 16
    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-static {v0, v1}, Ls22;->G(Ljava/lang/String;F)Ldu6;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lxd8;->b:Ldu6;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    const-string v1, "sound_pitch_semitones"

    .line 27
    .line 28
    invoke-static {v0, v1}, Ls22;->M(ILjava/lang/String;)Ldu6;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sput-object v1, Lxd8;->c:Ldu6;

    .line 33
    .line 34
    const-string v1, "sound_normalization"

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-static {v1, v2}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sput-object v1, Lxd8;->d:Ldu6;

    .line 42
    .line 43
    const-string v1, "sound_normalization_off_speaker"

    .line 44
    .line 45
    invoke-static {v1, v0}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sput-object v1, Lxd8;->e:Ldu6;

    .line 50
    .line 51
    sget-object v1, Lrz4;->Z:Lrz4;

    .line 52
    .line 53
    invoke-static {}, Lrz4;->values()[Lrz4;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string v3, "sound_loudness_level"

    .line 58
    .line 59
    invoke-static {v3, v1, v2}, Ls22;->z(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;)Ldu6;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sput-object v1, Lxd8;->f:Ldu6;

    .line 64
    .line 65
    const-string v1, "sound_skip_silence"

    .line 66
    .line 67
    invoke-static {v1, v0}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sput-object v1, Lxd8;->g:Ldu6;

    .line 72
    .line 73
    const-string v1, "sound_eq_enabled"

    .line 74
    .line 75
    invoke-static {v1, v0}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lxd8;->h:Ldu6;

    .line 80
    .line 81
    return-void
.end method
