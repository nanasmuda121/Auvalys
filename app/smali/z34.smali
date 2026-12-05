.class public final Lz34;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ltx7;


# static fields
.field public static final b:Lz34;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final synthetic a:Lck4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lz34;

    .line 2
    .line 3
    invoke-direct {v0}, Lz34;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lz34;->b:Lz34;

    .line 7
    .line 8
    const-string v0, "kotlinx.serialization.json.JsonObject"

    .line 9
    .line 10
    sput-object v0, Lz34;->c:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lnp8;->a:Lnp8;

    .line 5
    .line 6
    sget-object v0, Lk34;->a:Lk34;

    .line 7
    .line 8
    invoke-static {v0}, Ly76;->j(Lw44;)Ldk4;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Ldk4;->c:Lck4;

    .line 13
    .line 14
    iput-object v0, p0, Lz34;->a:Lck4;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lz34;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final d(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lz34;->a:Lck4;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lck4;->d(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final e()Lv62;
    .locals 0

    .line 1
    sget-object p0, Lcq8;->k:Lcq8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final g(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lge2;->X:Lge2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final i(I)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lz34;->a:Lck4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lck4;->i(I)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lge2;->X:Lge2;

    .line 7
    .line 8
    return-object p0
.end method

.method public final j(I)Ltx7;
    .locals 0

    .line 1
    iget-object p0, p0, Lz34;->a:Lck4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lck4;->j(I)Ltx7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final k(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lz34;->a:Lck4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lck4;->k(I)Z

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method
