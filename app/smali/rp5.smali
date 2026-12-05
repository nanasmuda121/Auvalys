.class public final Lrp5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final synthetic a:Lrp5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrp5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrp5;->a:Lrp5;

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
    const-class p0, Lsp5;

    .line 4
    .line 5
    invoke-static {p0}, Ldd7;->a(Ljava/lang/Class;)Lk21;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-class p0, Lbc;

    .line 10
    .line 11
    invoke-static {p0}, Ldd7;->a(Ljava/lang/Class;)Lk21;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-class v1, Lyt;

    .line 16
    .line 17
    invoke-static {v1}, Ldd7;->a(Ljava/lang/Class;)Lk21;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-class v3, Lnj6;

    .line 22
    .line 23
    invoke-static {v3}, Ldd7;->a(Ljava/lang/Class;)Lk21;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-class v4, Loc9;

    .line 28
    .line 29
    invoke-static {v4}, Ldd7;->a(Ljava/lang/Class;)Lk21;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    filled-new-array {p0, v1, v3, v4}, [Lk21;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 p0, 0x4

    .line 38
    new-array v4, p0, [Lw44;

    .line 39
    .line 40
    sget-object p0, Lzb;->a:Lzb;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    aput-object p0, v4, v1

    .line 44
    .line 45
    sget-object p0, Lwt;->a:Lwt;

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    aput-object p0, v4, v5

    .line 49
    .line 50
    sget-object p0, Llj6;->a:Llj6;

    .line 51
    .line 52
    const/4 v5, 0x2

    .line 53
    aput-object p0, v4, v5

    .line 54
    .line 55
    sget-object p0, Llc9;->a:Llc9;

    .line 56
    .line 57
    const/4 v5, 0x3

    .line 58
    aput-object p0, v4, v5

    .line 59
    .line 60
    new-array v5, v1, [Ljava/lang/annotation/Annotation;

    .line 61
    .line 62
    const-string v1, "com.auvalys.engine.model.MusicItem"

    .line 63
    .line 64
    invoke-direct/range {v0 .. v5}, Lkr7;-><init>(Ljava/lang/String;Lk21;[Lk21;[Lw44;[Ljava/lang/annotation/Annotation;)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method
