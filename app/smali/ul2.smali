.class public abstract Lul2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    sget-object v0, Lj;->l:Lj;

    .line 2
    .line 3
    new-instance v1, Lg76;

    .line 4
    .line 5
    const-string v2, "explore.moods"

    .line 6
    .line 7
    invoke-direct {v1, v2, v0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lj;->m:Lj;

    .line 11
    .line 12
    new-instance v2, Lg76;

    .line 13
    .line 14
    const-string v3, "explore.browse"

    .line 15
    .line 16
    invoke-direct {v2, v3, v0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lj;->n:Lj;

    .line 20
    .line 21
    new-instance v3, Lg76;

    .line 22
    .line 23
    const-string v4, "explore.plain"

    .line 24
    .line 25
    invoke-direct {v3, v4, v0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lj;->o:Lj;

    .line 29
    .line 30
    new-instance v4, Lg76;

    .line 31
    .line 32
    const-string v5, "explore.charts"

    .line 33
    .line 34
    invoke-direct {v4, v5, v0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lj;->p:Lj;

    .line 38
    .line 39
    new-instance v5, Lg76;

    .line 40
    .line 41
    const-string v6, "explore.new"

    .line 42
    .line 43
    invoke-direct {v5, v6, v0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lj;->q:Lj;

    .line 47
    .line 48
    new-instance v6, Lg76;

    .line 49
    .line 50
    const-string v7, "search.results"

    .line 51
    .line 52
    invoke-direct {v6, v7, v0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    filled-new-array/range {v1 .. v6}, [Lg76;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lq65;->i0([Lg76;)Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lul2;->a:Ljava/util/Map;

    .line 64
    .line 65
    return-void
.end method
