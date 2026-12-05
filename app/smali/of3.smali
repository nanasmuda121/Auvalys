.class public abstract Lof3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lzd8;


# instance fields
.field public final X:Lwx2;

.field public Y:Z

.field public final synthetic Z:Ltf3;


# direct methods
.method public constructor <init>(Ltf3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lof3;->Z:Ltf3;

    .line 5
    .line 6
    new-instance v0, Lwx2;

    .line 7
    .line 8
    iget-object p1, p1, Ltf3;->c:Llg0;

    .line 9
    .line 10
    invoke-interface {p1}, Lzd8;->f()Loa9;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v0, p1}, Lwx2;-><init>(Loa9;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lof3;->X:Lwx2;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public M(Ltf0;J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lof3;->Z:Ltf3;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, v0, Ltf3;->c:Llg0;

    .line 7
    .line 8
    invoke-interface {v1, p1, p2, p3}, Lzd8;->M(Ltf0;J)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-wide p0

    .line 13
    :catch_0
    move-exception p1

    .line 14
    iget-object p2, v0, Ltf3;->b:Li77;

    .line 15
    .line 16
    invoke-virtual {p2}, Li77;->k()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lof3;->d()V

    .line 20
    .line 21
    .line 22
    throw p1
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lof3;->Z:Ltf3;

    .line 2
    .line 3
    iget-byte v1, v0, Ltf3;->e:B

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v3, 0x5

    .line 10
    if-ne v1, v3, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lof3;->X:Lwx2;

    .line 13
    .line 14
    iget-object v1, p0, Lwx2;->e:Loa9;

    .line 15
    .line 16
    sget-object v3, Loa9;->d:Lna9;

    .line 17
    .line 18
    iput-object v3, p0, Lwx2;->e:Loa9;

    .line 19
    .line 20
    invoke-virtual {v1}, Loa9;->a()Loa9;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Loa9;->b()Loa9;

    .line 24
    .line 25
    .line 26
    iput-byte v2, v0, Ltf3;->e:B

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const-string p0, "state: "

    .line 30
    .line 31
    iget-byte v0, v0, Ltf3;->e:B

    .line 32
    .line 33
    invoke-static {v0, p0}, Lw65;->g(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final f()Loa9;
    .locals 0

    .line 1
    iget-object p0, p0, Lof3;->X:Lwx2;

    .line 2
    .line 3
    return-object p0
.end method
