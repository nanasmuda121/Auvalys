.class public abstract Lij1;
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

.field public static final i:Ldu6;

.field public static final j:Ldu6;

.field public static final k:Ldu6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "content_language"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-static {v0, v1}, Ls22;->q0(Ljava/lang/String;Ljava/lang/String;)Ldu6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lij1;->a:Ldu6;

    .line 10
    .line 11
    const-string v0, "content_country"

    .line 12
    .line 13
    invoke-static {v0, v1}, Ls22;->q0(Ljava/lang/String;Ljava/lang/String;)Ldu6;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lij1;->b:Ldu6;

    .line 18
    .line 19
    sget-object v0, Loc1;->a:Ldu6;

    .line 20
    .line 21
    sput-object v0, Lij1;->c:Ldu6;

    .line 22
    .line 23
    sget-object v0, Loc1;->b:Ldu6;

    .line 24
    .line 25
    sput-object v0, Lij1;->d:Ldu6;

    .line 26
    .line 27
    const-string v0, "content_hide_search_videos"

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-static {v0, v1}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lij1;->e:Ldu6;

    .line 35
    .line 36
    const-string v0, "content_prefer_audio"

    .line 37
    .line 38
    invoke-static {v0, v1}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lij1;->f:Ldu6;

    .line 43
    .line 44
    sget-object v0, Loc1;->c:Ldu6;

    .line 45
    .line 46
    sput-object v0, Lij1;->g:Ldu6;

    .line 47
    .line 48
    const-string v0, "content_artist_description"

    .line 49
    .line 50
    invoke-static {v0, v1}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lij1;->h:Ldu6;

    .line 55
    .line 56
    const-string v0, "content_home_random_order"

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-static {v0, v2}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lij1;->i:Ldu6;

    .line 64
    .line 65
    sget-object v0, La57;->X:La57;

    .line 66
    .line 67
    invoke-static {}, La57;->values()[La57;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string v3, "content_quick_picks"

    .line 72
    .line 73
    invoke-static {v3, v0, v2}, Ls22;->z(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;)Ldu6;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lij1;->j:Ldu6;

    .line 78
    .line 79
    const-string v0, "content_stats_playlists"

    .line 80
    .line 81
    invoke-static {v0, v1}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lij1;->k:Ldu6;

    .line 86
    .line 87
    return-void
.end method
