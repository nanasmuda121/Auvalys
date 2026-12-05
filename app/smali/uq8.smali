.class public final Luq8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lxq8;

.field public b:Lc84;

.field public final c:Lrq8;

.field public final d:Lrq8;

.field public final e:Lrq8;


# direct methods
.method public constructor <init>(Lxq8;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luq8;->a:Lxq8;

    .line 5
    .line 6
    new-instance p1, Lrq8;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p0, v0}, Lrq8;-><init>(Luq8;B)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Luq8;->c:Lrq8;

    .line 13
    .line 14
    new-instance p1, Lrq8;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p1, p0, v0}, Lrq8;-><init>(Luq8;B)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Luq8;->d:Lrq8;

    .line 21
    .line 22
    new-instance p1, Lrq8;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-direct {p1, p0, v0}, Lrq8;-><init>(Luq8;B)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Luq8;->e:Lrq8;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Lc84;
    .locals 0

    .line 1
    iget-object p0, p0, Luq8;->b:Lc84;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    .line 7
    .line 8
    invoke-static {p0}, Lqi0;->n(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method
