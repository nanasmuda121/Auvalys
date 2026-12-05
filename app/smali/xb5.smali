.class public final Lxb5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/io/Serializable;

.field public h:Ljava/lang/Cloneable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    sget-object v0, Lod7;->k0:Lod7;

    .line 29
    iput-object v0, p0, Lxb5;->f:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lxb5;->b:Z

    .line 31
    sget-object v0, Lfm3;->Y:Lxt2;

    .line 32
    sget-object v0, Ljd7;->i0:Ljd7;

    .line 33
    iput-object v0, p0, Lxb5;->g:Ljava/io/Serializable;

    return-void
.end method

.method public constructor <init>(Lqo7;Lvy5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxb5;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lxb5;->e:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance p1, Ljm8;

    .line 9
    .line 10
    const/4 p2, 0x6

    .line 11
    invoke-direct {p1, p2}, Ljm8;-><init>(B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lxb5;->f:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lxb5;->g:Ljava/io/Serializable;

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lxb5;->c:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxb5;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqo7;

    .line 4
    .line 5
    invoke-interface {v0}, Lbi4;->g()Lei4;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lei4;->i:Loh4;

    .line 10
    .line 11
    sget-object v2, Loh4;->Y:Loh4;

    .line 12
    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    iget-boolean v1, p0, Lxb5;->a:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lxb5;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lvy5;

    .line 22
    .line 23
    invoke-virtual {v1}, Lvy5;->a()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Lbi4;->g()Lei4;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lu;

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    invoke-direct {v1, p0, v2}, Lu;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lei4;->a(Lai4;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lxb5;->a:Z

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const-string p0, "SavedStateRegistry was already attached."

    .line 44
    .line 45
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    const-string p0, "Restarter must be created only during owner\'s initialization stage"

    .line 50
    .line 51
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
