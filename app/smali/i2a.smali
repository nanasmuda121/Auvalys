.class public abstract Li2a;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Ldu6;

.field public static final b:Ldu6;

.field public static final c:Ldu6;

.field public static final d:Ldu6;

.field public static final e:Ldu6;

.field public static final f:Ldu6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Loc1;->d:Ldu6;

    .line 2
    .line 3
    sput-object v0, Li2a;->a:Ldu6;

    .line 4
    .line 5
    sget-object v0, Loc1;->e:Ldu6;

    .line 6
    .line 7
    sput-object v0, Li2a;->b:Ldu6;

    .line 8
    .line 9
    const-string v0, "you_streak_on_home"

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v0, v1}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Li2a;->c:Ldu6;

    .line 17
    .line 18
    const-string v0, "you_cleared_up_to_day"

    .line 19
    .line 20
    const-wide/16 v1, -0x1

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Ls22;->S(Ljava/lang/String;J)Ldu6;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Li2a;->d:Ldu6;

    .line 27
    .line 28
    new-instance v0, Lgu6;

    .line 29
    .line 30
    const-string v1, "you_streak_recoveries"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lgu6;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Lle2;->X:Lle2;

    .line 36
    .line 37
    invoke-static {v0, v1}, Ls22;->n0(Lgu6;Ljava/lang/Object;)Ldu6;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Li2a;->e:Ldu6;

    .line 42
    .line 43
    const-string v0, "you_stats_playlists_built_at"

    .line 44
    .line 45
    const-wide/16 v1, 0x0

    .line 46
    .line 47
    invoke-static {v0, v1, v2}, Ls22;->S(Ljava/lang/String;J)Ldu6;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Li2a;->f:Ldu6;

    .line 52
    .line 53
    return-void
.end method
