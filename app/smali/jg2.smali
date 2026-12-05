.class public final Ljg2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final synthetic a:Ljg2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljg2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljg2;->a:Ljg2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final serializer()Lw44;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw44;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkr7;

    .line 2
    .line 3
    const-class p0, Log2;

    .line 4
    .line 5
    invoke-static {p0}, Ldd7;->a(Ljava/lang/Class;)Lk21;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-class p0, Lmg2;

    .line 10
    .line 11
    invoke-static {p0}, Ldd7;->a(Ljava/lang/Class;)Lk21;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-class v1, Lng2;

    .line 16
    .line 17
    invoke-static {v1}, Ldd7;->a(Ljava/lang/Class;)Lk21;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    filled-new-array {p0, v1}, [Lk21;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance p0, Lmx5;

    .line 26
    .line 27
    sget-object v1, Lng2;->INSTANCE:Lng2;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    new-array v5, v4, [Ljava/lang/annotation/Annotation;

    .line 31
    .line 32
    invoke-direct {p0, v1, v5}, Lmx5;-><init>(Lng2;[Ljava/lang/annotation/Annotation;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    new-array v1, v1, [Lw44;

    .line 37
    .line 38
    sget-object v5, Lkg2;->a:Lkg2;

    .line 39
    .line 40
    aput-object v5, v1, v4

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    aput-object p0, v1, v5

    .line 44
    .line 45
    new-array v5, v4, [Ljava/lang/annotation/Annotation;

    .line 46
    .line 47
    move-object v4, v1

    .line 48
    const-string v1, "com.auvalys.music.feature.sound.eq.EqActive"

    .line 49
    .line 50
    invoke-direct/range {v0 .. v5}, Lkr7;-><init>(Ljava/lang/String;Lk21;[Lk21;[Lw44;[Ljava/lang/annotation/Annotation;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method
