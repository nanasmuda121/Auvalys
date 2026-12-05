.class public final Lnz6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lsf5;


# instance fields
.field public final a:Lyr1;

.field public final b:Ldp5;

.field public final c:Leq;

.field public d:Lww1;

.field public e:Ljx2;


# direct methods
.method public constructor <init>(Lyr1;Lgn2;)V
    .locals 2

    .line 1
    new-instance v0, Ldp5;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p2, v1}, Ldp5;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    new-instance p2, Leq;

    .line 8
    .line 9
    const/16 v1, 0x13

    .line 10
    .line 11
    invoke-direct {p2, v1}, Leq;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lww1;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lnz6;->a:Lyr1;

    .line 23
    .line 24
    iput-object v0, p0, Lnz6;->b:Ldp5;

    .line 25
    .line 26
    iput-object p2, p0, Lnz6;->c:Leq;

    .line 27
    .line 28
    iput-object v1, p0, Lnz6;->d:Lww1;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Lfc5;)Lga0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnz6;->f(Lfc5;)Loz6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e(Lww1;)Lsf5;
    .locals 1

    .line 1
    const-string v0, "MediaSource.Factory#setLoadErrorHandlingPolicy no longer handles null by instantiating a new DefaultLoadErrorHandlingPolicy. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 2
    .line 3
    invoke-static {v0, p1}, Lw02;->F(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lnz6;->d:Lww1;

    .line 7
    .line 8
    return-object p0
.end method

.method public final f(Lfc5;)Loz6;
    .locals 8

    .line 1
    iget-object v0, p1, Lfc5;->b:Lbc5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Loz6;

    .line 7
    .line 8
    iget-object v3, p0, Lnz6;->a:Lyr1;

    .line 9
    .line 10
    iget-object v4, p0, Lnz6;->b:Ldp5;

    .line 11
    .line 12
    iget-object v0, p0, Lnz6;->c:Leq;

    .line 13
    .line 14
    iget-object v2, p1, Lfc5;->b:Lbc5;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v2, p1, Lfc5;->b:Lbc5;

    .line 20
    .line 21
    iget-object v2, v2, Lbc5;->c:Lyb5;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    sget-object v0, Lia2;->a:Lga2;

    .line 26
    .line 27
    :goto_0
    move-object v5, v0

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    iget-object v5, v0, Leq;->Y:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v5

    .line 32
    :try_start_0
    iget-object v6, v0, Leq;->Z:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v6, Lyb5;

    .line 35
    .line 36
    invoke-virtual {v2, v6}, Lyb5;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-nez v6, :cond_1

    .line 41
    .line 42
    iput-object v2, v0, Leq;->Z:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {v2}, Leq;->r(Lyb5;)Lnv1;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, v0, Leq;->h0:Ljava/lang/Object;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object p0, v0

    .line 53
    goto :goto_3

    .line 54
    :cond_1
    :goto_1
    iget-object v0, v0, Leq;->h0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lnv1;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    goto :goto_0

    .line 63
    :goto_2
    iget-object v6, p0, Lnz6;->d:Lww1;

    .line 64
    .line 65
    iget-object v7, p0, Lnz6;->e:Ljx2;

    .line 66
    .line 67
    move-object v2, p1

    .line 68
    invoke-direct/range {v1 .. v7}, Loz6;-><init>(Lfc5;Lyr1;Ldp5;Lia2;Lww1;Ljx2;)V

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    :goto_3
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    throw p0
.end method
