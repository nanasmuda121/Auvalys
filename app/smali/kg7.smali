.class public final Lkg7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final X:Ldf7;

.field public final Y:Lwz6;

.field public final Z:Ljava/lang/String;

.field public final h0:I

.field public final i0:Lw83;

.field public final j0:Li93;

.field public final k0:Lt77;

.field public final l0:Lkg7;

.field public final m0:Lkg7;

.field public final n0:Lkg7;

.field public final o0:J

.field public final p0:J

.field public final q0:Lfl;


# direct methods
.method public constructor <init>(Ldf7;Lwz6;Ljava/lang/String;ILw83;Li93;Lt77;Lkg7;Lkg7;Lkg7;JJLfl;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lkg7;->X:Ldf7;

    .line 14
    .line 15
    iput-object p2, p0, Lkg7;->Y:Lwz6;

    .line 16
    .line 17
    iput-object p3, p0, Lkg7;->Z:Ljava/lang/String;

    .line 18
    .line 19
    iput p4, p0, Lkg7;->h0:I

    .line 20
    .line 21
    iput-object p5, p0, Lkg7;->i0:Lw83;

    .line 22
    .line 23
    iput-object p6, p0, Lkg7;->j0:Li93;

    .line 24
    .line 25
    iput-object p7, p0, Lkg7;->k0:Lt77;

    .line 26
    .line 27
    iput-object p8, p0, Lkg7;->l0:Lkg7;

    .line 28
    .line 29
    iput-object p9, p0, Lkg7;->m0:Lkg7;

    .line 30
    .line 31
    iput-object p10, p0, Lkg7;->n0:Lkg7;

    .line 32
    .line 33
    iput-wide p11, p0, Lkg7;->o0:J

    .line 34
    .line 35
    iput-wide p13, p0, Lkg7;->p0:J

    .line 36
    .line 37
    iput-object p15, p0, Lkg7;->q0:Lfl;

    .line 38
    .line 39
    return-void
.end method

.method public static d(Lkg7;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lkg7;->j0:Li93;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Li93;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lkg7;->k0:Lt77;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lt77;->close()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "response is not eligible for a body and must not be closed"

    .line 10
    .line 11
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final j()Z
    .locals 2

    .line 1
    const/16 v0, 0xc8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget p0, p0, Lkg7;->h0:I

    .line 5
    .line 6
    if-gt v0, p0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x12c

    .line 9
    .line 10
    if-ge p0, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    return v1
.end method

.method public final l()Ljg7;
    .locals 3

    .line 1
    new-instance v0, Ljg7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lkg7;->X:Ldf7;

    .line 7
    .line 8
    iput-object v1, v0, Ljg7;->a:Ldf7;

    .line 9
    .line 10
    iget-object v1, p0, Lkg7;->Y:Lwz6;

    .line 11
    .line 12
    iput-object v1, v0, Ljg7;->b:Lwz6;

    .line 13
    .line 14
    iget v1, p0, Lkg7;->h0:I

    .line 15
    .line 16
    iput v1, v0, Ljg7;->c:I

    .line 17
    .line 18
    iget-object v1, p0, Lkg7;->Z:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Ljg7;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lkg7;->i0:Lw83;

    .line 23
    .line 24
    iput-object v1, v0, Ljg7;->e:Lw83;

    .line 25
    .line 26
    iget-object v1, p0, Lkg7;->j0:Li93;

    .line 27
    .line 28
    invoke-virtual {v1}, Li93;->c()Ltl2;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Ljg7;->f:Ltl2;

    .line 33
    .line 34
    iget-object v1, p0, Lkg7;->k0:Lt77;

    .line 35
    .line 36
    iput-object v1, v0, Ljg7;->g:Lt77;

    .line 37
    .line 38
    iget-object v1, p0, Lkg7;->l0:Lkg7;

    .line 39
    .line 40
    iput-object v1, v0, Ljg7;->h:Lkg7;

    .line 41
    .line 42
    iget-object v1, p0, Lkg7;->m0:Lkg7;

    .line 43
    .line 44
    iput-object v1, v0, Ljg7;->i:Lkg7;

    .line 45
    .line 46
    iget-object v1, p0, Lkg7;->n0:Lkg7;

    .line 47
    .line 48
    iput-object v1, v0, Ljg7;->j:Lkg7;

    .line 49
    .line 50
    iget-wide v1, p0, Lkg7;->o0:J

    .line 51
    .line 52
    iput-wide v1, v0, Ljg7;->k:J

    .line 53
    .line 54
    iget-wide v1, p0, Lkg7;->p0:J

    .line 55
    .line 56
    iput-wide v1, v0, Ljg7;->l:J

    .line 57
    .line 58
    iget-object p0, p0, Lkg7;->q0:Lfl;

    .line 59
    .line 60
    iput-object p0, v0, Ljg7;->m:Lfl;

    .line 61
    .line 62
    return-object v0
.end method

.method public final p()Lt77;
    .locals 8

    .line 1
    iget-object p0, p0, Lkg7;->k0:Lt77;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lt77;->s0()Llg0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Llg0;->peek()La77;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v5, Ltf0;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    const-wide/16 v1, 0x1000

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, La77;->Z(J)Z

    .line 22
    .line 23
    .line 24
    iget-object v3, v0, La77;->Y:Ltf0;

    .line 25
    .line 26
    iget-wide v3, v3, Ltf0;->Y:J

    .line 27
    .line 28
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    :goto_0
    const-wide/16 v3, 0x0

    .line 33
    .line 34
    cmp-long v3, v1, v3

    .line 35
    .line 36
    if-lez v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, v5, v1, v2}, La77;->M(Ltf0;J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    const-wide/16 v6, -0x1

    .line 43
    .line 44
    cmp-long v6, v3, v6

    .line 45
    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    sub-long/2addr v1, v3

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 51
    .line 52
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_1
    invoke-virtual {p0}, Lt77;->p()Lig5;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-wide v3, v5, Ltf0;->Y:J

    .line 61
    .line 62
    new-instance v1, Lt77;

    .line 63
    .line 64
    const/4 v6, 0x1

    .line 65
    invoke-direct/range {v1 .. v6}, Lt77;-><init>(Ljava/lang/Object;JLlg0;B)V

    .line 66
    .line 67
    .line 68
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Response{protocol="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lkg7;->Y:Lwz6;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", code="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lkg7;->h0:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", message="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lkg7;->Z:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", url="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lkg7;->X:Ldf7;

    .line 39
    .line 40
    iget-object p0, p0, Ldf7;->a:Lzg3;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const/16 p0, 0x7d

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
