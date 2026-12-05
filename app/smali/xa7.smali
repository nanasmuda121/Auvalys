.class public final Lxa7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lbq;

.field public final c:Lim1;

.field public final d:Le86;

.field public final e:La86;

.field public f:Lyi8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbq;Lim1;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lxa7;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lxa7;->b:Lbq;

    .line 13
    .line 14
    iput-object p3, p0, Lxa7;->c:Lim1;

    .line 15
    .line 16
    sget-object p1, Lob7;->a:Lob7;

    .line 17
    .line 18
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lxa7;->d:Le86;

    .line 23
    .line 24
    new-instance p1, La86;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-direct {p1, p2}, La86;-><init>(F)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lxa7;->e:La86;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxa7;->f:Lyi8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lxa7;->f:Lyi8;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lxa7;->e:La86;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, La86;->i(F)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lob7;->a:Lob7;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lxa7;->b(Lqb7;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final b(Lqb7;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxa7;->d:Le86;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lxa7;->f:Lyi8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lg24;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iget-object v1, p0, Lxa7;->e:La86;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, La86;->i(F)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Llb7;->a:Llb7;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lxa7;->b(Lqb7;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lys5;

    .line 25
    .line 26
    const/16 v1, 0x13

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v0, p0, v2, v1}, Lys5;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    iget-object v3, p0, Lxa7;->c:Lim1;

    .line 34
    .line 35
    invoke-static {v3, v2, v2, v0, v1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lxa7;->f:Lyi8;

    .line 40
    .line 41
    return-void
.end method
