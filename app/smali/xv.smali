.class public abstract Lxv;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:Ldu6;

.field public static final c:Ldu6;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Lj;->g:Lj;

    .line 2
    .line 3
    new-instance v1, Lg76;

    .line 4
    .line 5
    const-string v2, "artist.items"

    .line 6
    .line 7
    invoke-direct {v1, v2, v0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lj;->h:Lj;

    .line 11
    .line 12
    new-instance v2, Lg76;

    .line 13
    .line 14
    const-string v3, "artist.songs"

    .line 15
    .line 16
    invoke-direct {v2, v3, v0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lj;->i:Lj;

    .line 20
    .line 21
    new-instance v3, Lg76;

    .line 22
    .line 23
    const-string v4, "artist.albums"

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
    sput-object v0, Lxv;->a:Ljava/util/Map;

    .line 37
    .line 38
    invoke-static {}, Lwv;->values()[Lwv;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance v1, Lgu6;

    .line 46
    .line 47
    const-string v2, "pages_artist_songs_sort"

    .line 48
    .line 49
    invoke-direct {v1, v2}, Lgu6;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Ldu6;

    .line 53
    .line 54
    new-instance v4, Lox3;

    .line 55
    .line 56
    const/16 v5, 0x15

    .line 57
    .line 58
    sget-object v6, Lwv;->X:Lwv;

    .line 59
    .line 60
    invoke-direct {v4, v1, v6, v0, v5}, Lox3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lbu6;

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-direct {v0, v1, v5}, Lbu6;-><init>(Lgu6;B)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v3, v2, v6, v4, v0}, Ldu6;-><init>(Ljava/lang/String;Ljava/lang/Object;Lh13;Lv13;)V

    .line 70
    .line 71
    .line 72
    sput-object v3, Lxv;->b:Ldu6;

    .line 73
    .line 74
    new-instance v0, Lgu6;

    .line 75
    .line 76
    const-string v1, "pages_artist_songs_descending"

    .line 77
    .line 78
    invoke-direct {v0, v1}, Lgu6;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 82
    .line 83
    new-instance v3, Ldu6;

    .line 84
    .line 85
    new-instance v4, Lz66;

    .line 86
    .line 87
    const/16 v5, 0x18

    .line 88
    .line 89
    invoke-direct {v4, v0, v2, v5}, Lz66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    new-instance v5, Lbu6;

    .line 93
    .line 94
    const/4 v6, 0x2

    .line 95
    invoke-direct {v5, v0, v6}, Lbu6;-><init>(Lgu6;B)V

    .line 96
    .line 97
    .line 98
    invoke-direct {v3, v1, v2, v4, v5}, Ldu6;-><init>(Ljava/lang/String;Ljava/lang/Object;Lh13;Lv13;)V

    .line 99
    .line 100
    .line 101
    sput-object v3, Lxv;->c:Ldu6;

    .line 102
    .line 103
    return-void
.end method
