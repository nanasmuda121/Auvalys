.class public final Lzb7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public a:Lfg1;

.field public b:I

.field public c:Lw23;

.field public d:Lv13;

.field public e:I

.field public f:Lhq5;

.field public g:Ltq5;


# direct methods
.method public constructor <init>(Lfg1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzb7;->a:Lfg1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lzb7;->a:Lfg1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lzb7;->c:Lw23;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lw23;->a()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p0, v1

    .line 16
    :goto_0
    if-eqz p0, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_1
    return v1
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzb7;->a:Lfg1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p0, v1}, Lfg1;->s(Lzb7;Ljava/lang/Object;)Lfu3;

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)Lfu3;
    .locals 1

    .line 1
    iget-object v0, p0, Lzb7;->a:Lfg1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Lfg1;->s(Lzb7;Ljava/lang/Object;)Lfu3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    sget-object p0, Lfu3;->X:Lfu3;

    .line 14
    .line 15
    return-object p0
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzb7;->a:Lfg1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lfg1;->s0:Z

    .line 7
    .line 8
    iget-object v0, v0, Lfg1;->x0:Ln85;

    .line 9
    .line 10
    invoke-virtual {v0}, Ln85;->A()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lzb7;->a:Lfg1;

    .line 15
    .line 16
    iput-object v0, p0, Lzb7;->f:Lhq5;

    .line 17
    .line 18
    iput-object v0, p0, Lzb7;->g:Ltq5;

    .line 19
    .line 20
    iput-object v0, p0, Lzb7;->d:Lv13;

    .line 21
    .line 22
    return-void
.end method

.method public final e(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lzb7;->b:I

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    or-int/lit8 p1, v0, 0x20

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    and-int/lit8 p1, v0, -0x21

    .line 9
    .line 10
    :goto_0
    iput p1, p0, Lzb7;->b:I

    .line 11
    .line 12
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget v0, p0, Lzb7;->b:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lzb7;->b:I

    .line 6
    .line 7
    return-void
.end method

.method public final g(Lv13;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzb7;->d:Lv13;

    .line 2
    .line 3
    return-void
.end method
