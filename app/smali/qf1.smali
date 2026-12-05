.class public final Lqf1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Le86;

.field public final b:Le86;

.field public final c:Le86;

.field public final d:Le86;

.field public final e:Lb86;

.field public final f:Lb86;

.field public final g:Lkv2;

.field public h:Lh69;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lh69;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    const/4 v3, 0x6

    .line 9
    const-string v4, ""

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Lh69;-><init>(JILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lqf1;->a:Le86;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iput-object v5, p0, Lqf1;->b:Le86;

    .line 26
    .line 27
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lqf1;->c:Le86;

    .line 32
    .line 33
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lqf1;->d:Le86;

    .line 40
    .line 41
    new-instance v0, Lb86;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-direct {v0, v5}, Lb86;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lqf1;->e:Lb86;

    .line 48
    .line 49
    new-instance v0, Lb86;

    .line 50
    .line 51
    invoke-direct {v0, v5}, Lb86;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lqf1;->f:Lb86;

    .line 55
    .line 56
    new-instance v0, Lkv2;

    .line 57
    .line 58
    invoke-direct {v0}, Lkv2;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lqf1;->g:Lkv2;

    .line 62
    .line 63
    new-instance v0, Lh69;

    .line 64
    .line 65
    invoke-direct {v0, v1, v2, v3, v4}, Lh69;-><init>(JILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lqf1;->h:Lh69;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lqf1;->c:Le86;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lqf1;->h:Lh69;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lqf1;->a:Le86;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lh69;

    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    const/4 v3, 0x6

    .line 22
    const-string v4, ""

    .line 23
    .line 24
    invoke-direct {v0, v1, v2, v3, v4}, Lh69;-><init>(JILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lqf1;->h:Lh69;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lqf1;->f:Lb86;

    .line 32
    .line 33
    invoke-virtual {p0}, Lb86;->h()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    add-int/lit8 p1, p1, 0x1

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lb86;->i(I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method
