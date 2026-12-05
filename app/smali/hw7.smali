.class public final Lhw7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final l:Lya4;


# instance fields
.field public a:Z

.field public final b:Ljava/util/ArrayList;

.field public final c:Leq5;

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public e:Luu7;

.field public f:Lqj;

.field public g:Lnv7;

.field public h:Lru7;

.field public i:Luu7;

.field public j:Luu7;

.field public final k:Le86;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lhs7;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lhs7;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lfs7;

    .line 8
    .line 9
    const/16 v2, 0xb

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lfs7;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lya4;

    .line 15
    .line 16
    invoke-direct {v2, v0, v1}, Lya4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sput-object v2, Lhw7;->l:Lya4;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhw7;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    sget-object v0, Lxx4;->a:Leq5;

    .line 12
    .line 13
    new-instance v0, Leq5;

    .line 14
    .line 15
    invoke-direct {v0}, Leq5;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lhw7;->c:Leq5;

    .line 19
    .line 20
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 21
    .line 22
    invoke-direct {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lhw7;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 26
    .line 27
    sget-object p1, Lxx4;->a:Leq5;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lhw7;->k:Le86;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()Leq5;
    .locals 0

    .line 1
    iget-object p0, p0, Lhw7;->k:Le86;

    .line 2
    .line 3
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leq5;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b(Lx64;JJLou7;Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhw7;->g:Lnv7;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lnv7;->X:Lpv7;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lpv7;->a(Lx64;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide p2

    .line 11
    invoke-virtual {p0, p1, p4, p5}, Lpv7;->a(Lx64;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide p4

    .line 15
    invoke-virtual {p0, p7}, Lpv7;->n(Z)V

    .line 16
    .line 17
    .line 18
    move-object p7, p6

    .line 19
    const/4 p6, 0x0

    .line 20
    move-object p1, p0

    .line 21
    invoke-virtual/range {p1 .. p7}, Lpv7;->s(JJZLou7;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lhw7;->h:Lru7;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lru7;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final d(Lx64;JLou7;Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lhw7;->f:Lqj;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p5

    .line 9
    new-instance v0, Ldy5;

    .line 10
    .line 11
    invoke-direct {v0, p2, p3}, Ldy5;-><init>(J)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p5, p1, v0, p4}, Lqj;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final e(Lx64;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lhw7;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Lhw7;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lgk5;

    .line 8
    .line 9
    const/16 v2, 0x10

    .line 10
    .line 11
    invoke-direct {v0, p1, v2}, Lgk5;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Ldd1;

    .line 15
    .line 16
    const/4 v2, 0x5

    .line 17
    invoke-direct {p1, v0, v2}, Ldd1;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p1}, Lm81;->u0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lhw7;->a:Z

    .line 25
    .line 26
    :cond_0
    return-object v1
.end method
