.class public final Ltu2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lzu2;

.field public final b:Lrg;

.field public final c:Luq5;

.field public final d:Luq5;

.field public e:Z


# direct methods
.method public constructor <init>(Lzu2;Lrg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltu2;->a:Lzu2;

    .line 5
    .line 6
    iput-object p2, p0, Ltu2;->b:Lrg;

    .line 7
    .line 8
    sget-object p1, Llp7;->a:Luq5;

    .line 9
    .line 10
    new-instance p1, Luq5;

    .line 11
    .line 12
    invoke-direct {p1}, Luq5;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ltu2;->c:Luq5;

    .line 16
    .line 17
    new-instance p1, Luq5;

    .line 18
    .line 19
    invoke-direct {p1}, Luq5;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ltu2;->d:Luq5;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Ltu2;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v1, Lde;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const/16 v8, 0xa

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-class v4, Ltu2;

    .line 12
    .line 13
    const-string v5, "invalidateNodes"

    .line 14
    .line 15
    const-string v6, "invalidateNodes()V"

    .line 16
    .line 17
    move-object v3, p0

    .line 18
    invoke-direct/range {v1 .. v8}, Lde;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 19
    .line 20
    .line 21
    iget-object p0, v3, Ltu2;->b:Lrg;

    .line 22
    .line 23
    iget-object p0, p0, Lrg;->v1:Llq5;

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Llq5;->e(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Llq5;->a(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const/4 p0, 0x1

    .line 35
    iput-boolean p0, v3, Ltu2;->e:Z

    .line 36
    .line 37
    :cond_1
    return-void
.end method
