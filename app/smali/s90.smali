.class public abstract Ls90;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lc00;


# instance fields
.field public b:Lzz;

.field public c:Lzz;

.field public d:Lzz;

.field public e:Lzz;

.field public f:Ljava/nio/ByteBuffer;

.field public g:Ljava/nio/ByteBuffer;

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lc00;->a:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    iput-object v0, p0, Ls90;->f:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    iput-object v0, p0, Ls90;->g:Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    sget-object v0, Lzz;->e:Lzz;

    .line 11
    .line 12
    iput-object v0, p0, Ls90;->d:Lzz;

    .line 13
    .line 14
    iput-object v0, p0, Ls90;->e:Lzz;

    .line 15
    .line 16
    iput-object v0, p0, Ls90;->b:Lzz;

    .line 17
    .line 18
    iput-object v0, p0, Ls90;->c:Lzz;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a(Lzz;)Lzz;
    .locals 1

    .line 1
    iget p0, p1, Lzz;->c:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p0, v0, :cond_1

    .line 5
    .line 6
    iget p0, p1, Lzz;->a:I

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lzz;->e:Lzz;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    return-object p1

    .line 15
    :cond_1
    new-instance p0, Lb00;

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lb00;-><init>(Lzz;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls90;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ls90;->g:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    sget-object v0, Lc00;->a:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ls90;->e:Lzz;

    .line 2
    .line 3
    sget-object v0, Lzz;->e:Lzz;

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public e()Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    iget-object v0, p0, Ls90;->g:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    sget-object v1, Lc00;->a:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    iput-object v1, p0, Ls90;->g:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    return-object v0
.end method

.method public final f(La00;)V
    .locals 1

    .line 1
    sget-object v0, Lc00;->a:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    iput-object v0, p0, Ls90;->g:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Ls90;->h:Z

    .line 7
    .line 8
    iget-object v0, p0, Ls90;->d:Lzz;

    .line 9
    .line 10
    iput-object v0, p0, Ls90;->b:Lzz;

    .line 11
    .line 12
    iget-object v0, p0, Ls90;->e:Lzz;

    .line 13
    .line 14
    iput-object v0, p0, Ls90;->c:Lzz;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ls90;->k(La00;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final h(Lzz;)Lzz;
    .locals 0

    .line 1
    iput-object p1, p0, Ls90;->d:Lzz;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ls90;->a(Lzz;)Lzz;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Ls90;->e:Lzz;

    .line 8
    .line 9
    invoke-virtual {p0}, Ls90;->d()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Ls90;->e:Lzz;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Lzz;->e:Lzz;

    .line 19
    .line 20
    return-object p0
.end method

.method public final i()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ls90;->h:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Ls90;->l()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public k(La00;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ls90;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public l()V
    .locals 0

    .line 1
    return-void
.end method

.method public m()V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(I)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Ls90;->f:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge v0, p1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Ls90;->f:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Ls90;->f:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, p0, Ls90;->f:Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    iput-object p1, p0, Ls90;->g:Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    return-object p1
.end method

.method public final reset()V
    .locals 2

    .line 1
    sget-object v0, Lc00;->a:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    iput-object v0, p0, Ls90;->g:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Ls90;->h:Z

    .line 7
    .line 8
    iput-object v0, p0, Ls90;->f:Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    sget-object v0, Lzz;->e:Lzz;

    .line 11
    .line 12
    iput-object v0, p0, Ls90;->d:Lzz;

    .line 13
    .line 14
    iput-object v0, p0, Ls90;->e:Lzz;

    .line 15
    .line 16
    iput-object v0, p0, Ls90;->b:Lzz;

    .line 17
    .line 18
    iput-object v0, p0, Ls90;->c:Lzz;

    .line 19
    .line 20
    invoke-virtual {p0}, Ls90;->m()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
