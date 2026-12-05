.class public final Lhn6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lqn2;


# static fields
.field public static final a:Lhn6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhn6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhn6;->a:Lhn6;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lqi6;
    .locals 0

    .line 1
    sget-object p0, Lig2;->a:Lig2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Ljava/util/Map;
    .locals 3

    .line 1
    sget-object p0, Lj;->E:Lj;

    .line 2
    .line 3
    new-instance v0, Lg76;

    .line 4
    .line 5
    const-string v1, "podcasts.show"

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lgn6;->b:Lgn6;

    .line 11
    .line 12
    new-instance v1, Lg76;

    .line 13
    .line 14
    const-string v2, "podcasts.episodes"

    .line 15
    .line 16
    invoke-direct {v1, v2, p0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    filled-new-array {v0, v1}, [Lg76;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lq65;->i0([Lg76;)Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "podcasts"

    .line 2
    .line 3
    return-object p0
.end method
