.class public final Lkr8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lvc9;


# instance fields
.field public final a:Lvc9;

.field public final b:Lhr8;

.field public final c:Li86;

.field public d:I

.field public e:I

.field public f:[B

.field public g:Ljr8;

.field public h:Ljx2;

.field public i:Z


# direct methods
.method public constructor <init>(Lvc9;Lhr8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkr8;->a:Lvc9;

    .line 5
    .line 6
    iput-object p2, p0, Lkr8;->b:Lhr8;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lkr8;->d:I

    .line 10
    .line 11
    iput p1, p0, Lkr8;->e:I

    .line 12
    .line 13
    sget-object p1, Lao9;->b:[B

    .line 14
    .line 15
    iput-object p1, p0, Lkr8;->f:[B

    .line 16
    .line 17
    new-instance p1, Li86;

    .line 18
    .line 19
    invoke-direct {p1}, Li86;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lkr8;->c:Li86;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(JIIILuc9;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lkr8;->g:Ljr8;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lkr8;->a:Lvc9;

    .line 6
    .line 7
    invoke-interface/range {p0 .. p6}, Lvc9;->a(JIIILuc9;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    if-nez p6, :cond_1

    .line 13
    .line 14
    const/4 p6, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move p6, v1

    .line 17
    :goto_0
    const-string v0, "DRM on subtitles is not supported"

    .line 18
    .line 19
    invoke-static {v0, p6}, Lw02;->z(Ljava/lang/Object;Z)V

    .line 20
    .line 21
    .line 22
    iget p6, p0, Lkr8;->e:I

    .line 23
    .line 24
    sub-int/2addr p6, p5

    .line 25
    sub-int/2addr p6, p4

    .line 26
    move-wide v2, p1

    .line 27
    :try_start_0
    iget-object p1, p0, Lkr8;->g:Ljr8;

    .line 28
    .line 29
    iget-object p2, p0, Lkr8;->f:[B

    .line 30
    .line 31
    sget-object p5, Lir8;->c:Lir8;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 32
    .line 33
    move v0, p3

    .line 34
    move p3, p6

    .line 35
    :try_start_1
    new-instance p6, Liu1;

    .line 36
    .line 37
    invoke-direct {p6, p0, v2, v3, v0}, Liu1;-><init>(Lkr8;JI)V

    .line 38
    .line 39
    .line 40
    invoke-interface/range {p1 .. p6}, Ljr8;->E([BIILir8;Lui1;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :catch_0
    move-exception v0

    .line 45
    :goto_1
    move-object p1, v0

    .line 46
    goto :goto_2

    .line 47
    :catch_1
    move-exception v0

    .line 48
    move p3, p6

    .line 49
    goto :goto_1

    .line 50
    :goto_2
    iget-boolean p2, p0, Lkr8;->i:Z

    .line 51
    .line 52
    if-eqz p2, :cond_3

    .line 53
    .line 54
    const-string p2, "SubtitleTranscodingTO"

    .line 55
    .line 56
    const-string p5, "Parsing subtitles failed, ignoring sample."

    .line 57
    .line 58
    invoke-static {p2, p5, p1}, Lr55;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :goto_3
    add-int p6, p3, p4

    .line 62
    .line 63
    iput p6, p0, Lkr8;->d:I

    .line 64
    .line 65
    iget p1, p0, Lkr8;->e:I

    .line 66
    .line 67
    if-ne p6, p1, :cond_2

    .line 68
    .line 69
    iput v1, p0, Lkr8;->d:I

    .line 70
    .line 71
    iput v1, p0, Lkr8;->e:I

    .line 72
    .line 73
    :cond_2
    return-void

    .line 74
    :cond_3
    throw p1
.end method

.method public final b(Li86;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkr8;->g:Ljr8;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lkr8;->a:Lvc9;

    .line 6
    .line 7
    invoke-interface {p0, p1, p2, p3}, Lvc9;->b(Li86;II)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0, p2}, Lkr8;->h(I)V

    .line 12
    .line 13
    .line 14
    iget-object p3, p0, Lkr8;->f:[B

    .line 15
    .line 16
    iget v0, p0, Lkr8;->e:I

    .line 17
    .line 18
    invoke-virtual {p1, p3, v0, p2}, Li86;->k([BII)V

    .line 19
    .line 20
    .line 21
    iget p1, p0, Lkr8;->e:I

    .line 22
    .line 23
    add-int/2addr p1, p2

    .line 24
    iput p1, p0, Lkr8;->e:I

    .line 25
    .line 26
    return-void
.end method

.method public final f(Lwr1;IZ)I
    .locals 2

    .line 1
    iget-object v0, p0, Lkr8;->g:Ljr8;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lkr8;->a:Lvc9;

    .line 6
    .line 7
    invoke-interface {p0, p1, p2, p3}, Lvc9;->f(Lwr1;IZ)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-virtual {p0, p2}, Lkr8;->h(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lkr8;->f:[B

    .line 16
    .line 17
    iget v1, p0, Lkr8;->e:I

    .line 18
    .line 19
    invoke-interface {p1, v0, v1, p2}, Lwr1;->read([BII)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 p2, -0x1

    .line 24
    if-ne p1, p2, :cond_2

    .line 25
    .line 26
    if-eqz p3, :cond_1

    .line 27
    .line 28
    return p2

    .line 29
    :cond_1
    new-instance p0, Ljava/io/EOFException;

    .line 30
    .line 31
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :cond_2
    iget p2, p0, Lkr8;->e:I

    .line 36
    .line 37
    add-int/2addr p2, p1

    .line 38
    iput p2, p0, Lkr8;->e:I

    .line 39
    .line 40
    return p1
.end method

.method public final g(Ljx2;)V
    .locals 5

    .line 1
    iget-object v0, p1, Ljx2;->o:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Ljx2;->o:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Ltj5;->f(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x3

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-static {v1}, Lw02;->A(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lkr8;->h:Ljx2;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Ljx2;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, p0, Lkr8;->b:Lhr8;

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    iput-object p1, p0, Lkr8;->h:Ljx2;

    .line 32
    .line 33
    invoke-interface {v2, p1}, Lhr8;->k(Ljx2;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-interface {v2, p1}, Lhr8;->w(Ljx2;)Ljr8;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v1, 0x0

    .line 45
    :goto_1
    iput-object v1, p0, Lkr8;->g:Ljr8;

    .line 46
    .line 47
    :cond_2
    iget-object v1, p0, Lkr8;->g:Ljr8;

    .line 48
    .line 49
    iget-object p0, p0, Lkr8;->a:Lvc9;

    .line 50
    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    invoke-interface {p0, p1}, Lvc9;->g(Ljx2;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    invoke-virtual {p1}, Ljx2;->a()Lix2;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string v3, "application/x-media3-cues"

    .line 62
    .line 63
    invoke-static {v3}, Ltj5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iput-object v3, v1, Lix2;->n:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v0, v1, Lix2;->j:Ljava/lang/String;

    .line 70
    .line 71
    const-wide v3, 0x7fffffffffffffffL

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    iput-wide v3, v1, Lix2;->s:J

    .line 77
    .line 78
    invoke-interface {v2, p1}, Lhr8;->J(Ljx2;)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iput p1, v1, Lix2;->L:I

    .line 83
    .line 84
    invoke-static {v1, p0}, Lfo0;->v(Lix2;Lvc9;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final h(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lkr8;->f:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    iget v1, p0, Lkr8;->e:I

    .line 5
    .line 6
    sub-int/2addr v0, v1

    .line 7
    if-lt v0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v0, p0, Lkr8;->d:I

    .line 11
    .line 12
    sub-int/2addr v1, v0

    .line 13
    mul-int/lit8 v0, v1, 0x2

    .line 14
    .line 15
    add-int/2addr p1, v1

    .line 16
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v0, p0, Lkr8;->f:[B

    .line 21
    .line 22
    array-length v2, v0

    .line 23
    if-gt p1, v2, :cond_1

    .line 24
    .line 25
    move-object p1, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-array p1, p1, [B

    .line 28
    .line 29
    :goto_0
    iget v2, p0, Lkr8;->d:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v0, v2, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    .line 34
    .line 35
    iput v3, p0, Lkr8;->d:I

    .line 36
    .line 37
    iput v1, p0, Lkr8;->e:I

    .line 38
    .line 39
    iput-object p1, p0, Lkr8;->f:[B

    .line 40
    .line 41
    return-void
.end method
