.class public final Ly67;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lqj8;
.implements Ljs2;
.implements Li23;


# instance fields
.field public final synthetic X:Lqj8;

.field private final job:Lt14;


# direct methods
.method public constructor <init>(Lsj8;Lyi8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly67;->X:Lqj8;

    .line 5
    .line 6
    iput-object p2, p0, Ly67;->job:Lt14;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lks2;Lek1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ly67;->X:Lqj8;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ljs2;->a(Lks2;Lek1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Lzl1;ILxf0;)Ljs2;
    .locals 1

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ge p2, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, -0x2

    .line 8
    if-ne p2, v0, :cond_1

    .line 9
    .line 10
    :goto_0
    sget-object v0, Lxf0;->Y:Lxf0;

    .line 11
    .line 12
    if-ne p3, v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    invoke-static {p0, p1, p2, p3}, Leh9;->g0(Lc28;Lzl1;ILxf0;)Ljs2;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_1
    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ly67;->X:Lqj8;

    .line 2
    .line 3
    invoke-interface {p0}, Lqj8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
