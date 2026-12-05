.class public abstract Lff9;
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


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lye9;->k0:Lye9;

    .line 2
    .line 3
    iget-object v0, v0, Lye9;->X:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "lyrics_tr_provider"

    .line 6
    .line 7
    invoke-static {v1, v0}, Ls22;->q0(Ljava/lang/String;Ljava/lang/String;)Ldu6;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lff9;->a:Ldu6;

    .line 12
    .line 13
    const-string v0, "lyrics_tr_base_url"

    .line 14
    .line 15
    const-string v1, ""

    .line 16
    .line 17
    invoke-static {v0, v1}, Ls22;->q0(Ljava/lang/String;Ljava/lang/String;)Ldu6;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lff9;->b:Ldu6;

    .line 22
    .line 23
    const-string v0, "lyrics_tr_models"

    .line 24
    .line 25
    invoke-static {v0, v1}, Ls22;->q0(Ljava/lang/String;Ljava/lang/String;)Ldu6;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lff9;->c:Ldu6;

    .line 30
    .line 31
    sget-object v0, Lse9;->X:Lse9;

    .line 32
    .line 33
    invoke-static {}, Lse9;->values()[Lse9;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v3, "lyrics_tr_mode"

    .line 38
    .line 39
    invoke-static {v3, v0, v2}, Ls22;->z(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;)Ldu6;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lff9;->d:Ldu6;

    .line 44
    .line 45
    const-string v0, "lyrics_tr_prompt"

    .line 46
    .line 47
    invoke-static {v0, v1}, Ls22;->q0(Ljava/lang/String;Ljava/lang/String;)Ldu6;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lff9;->e:Ldu6;

    .line 52
    .line 53
    const-string v0, "lyrics_tr_language"

    .line 54
    .line 55
    invoke-static {v0, v1}, Ls22;->q0(Ljava/lang/String;Ljava/lang/String;)Ldu6;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lff9;->f:Ldu6;

    .line 60
    .line 61
    sget-object v0, Lbu1;->X:Lbu1;

    .line 62
    .line 63
    invoke-static {}, Lbu1;->values()[Lbu1;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v2, "lyrics_tr_deepl_formality"

    .line 68
    .line 69
    invoke-static {v2, v0, v1}, Ls22;->z(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;)Ldu6;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lff9;->g:Ldu6;

    .line 74
    .line 75
    return-void
.end method
