.class public abstract Lvh8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lgn6;->i:Lgn6;

    .line 2
    .line 3
    new-instance v1, Lg76;

    .line 4
    .line 5
    const-string v2, "spotify_signin"

    .line 6
    .line 7
    invoke-direct {v1, v2, v0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lgn6;->j:Lgn6;

    .line 11
    .line 12
    new-instance v2, Lg76;

    .line 13
    .line 14
    const-string v3, "spotify_library"

    .line 15
    .line 16
    invoke-direct {v2, v3, v0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lgn6;->k:Lgn6;

    .line 20
    .line 21
    new-instance v3, Lg76;

    .line 22
    .line 23
    const-string v4, "spotify_playlist"

    .line 24
    .line 25
    invoke-direct {v3, v4, v0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    filled-new-array {v1, v2, v3}, [Lg76;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lq65;->i0([Lg76;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lvh8;->a:Ljava/util/Map;

    .line 37
    .line 38
    return-void
.end method
