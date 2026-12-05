.class public final Ljg7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public a:Ldf7;

.field public b:Lwz6;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Lw83;

.field public f:Ltl2;

.field public g:Lt77;

.field public h:Lkg7;

.field public i:Lkg7;

.field public j:Lkg7;

.field public k:J

.field public l:J

.field public m:Lfl;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Ljg7;->c:I

    .line 6
    .line 7
    new-instance v0, Ltl2;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, v1}, Ltl2;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ljg7;->f:Ltl2;

    .line 14
    .line 15
    return-void
.end method

.method public static b(Lkg7;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    iget-object v0, p0, Lkg7;->k0:Lt77;

    .line 4
    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lkg7;->l0:Lkg7;

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lkg7;->m0:Lkg7;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lkg7;->n0:Lkg7;

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, ".priorResponse != null"

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lqi0;->m(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const-string p0, ".cacheResponse != null"

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lqi0;->m(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    const-string p0, ".networkResponse != null"

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lqi0;->m(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    const-string p0, ".body != null"

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Lqi0;->m(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Lkg7;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v4, v0, Ljg7;->c:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-ltz v4, :cond_3

    .line 7
    .line 8
    move-object v2, v1

    .line 9
    iget-object v1, v0, Ljg7;->a:Ldf7;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    move-object v3, v2

    .line 14
    iget-object v2, v0, Ljg7;->b:Lwz6;

    .line 15
    .line 16
    move-object v5, v3

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v3, v0, Ljg7;->d:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iget-object v5, v0, Ljg7;->e:Lw83;

    .line 24
    .line 25
    iget-object v6, v0, Ljg7;->f:Ltl2;

    .line 26
    .line 27
    invoke-virtual {v6}, Ltl2;->k()Li93;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    iget-object v7, v0, Ljg7;->g:Lt77;

    .line 32
    .line 33
    iget-object v8, v0, Ljg7;->h:Lkg7;

    .line 34
    .line 35
    iget-object v9, v0, Ljg7;->i:Lkg7;

    .line 36
    .line 37
    iget-object v10, v0, Ljg7;->j:Lkg7;

    .line 38
    .line 39
    iget-wide v11, v0, Ljg7;->k:J

    .line 40
    .line 41
    iget-wide v13, v0, Ljg7;->l:J

    .line 42
    .line 43
    iget-object v15, v0, Ljg7;->m:Lfl;

    .line 44
    .line 45
    new-instance v0, Lkg7;

    .line 46
    .line 47
    invoke-direct/range {v0 .. v15}, Lkg7;-><init>(Ldf7;Lwz6;Ljava/lang/String;ILw83;Li93;Lt77;Lkg7;Lkg7;Lkg7;JJLfl;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_0
    const-string v0, "message == null"

    .line 52
    .line 53
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v5

    .line 57
    :cond_1
    const-string v0, "protocol == null"

    .line 58
    .line 59
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v5

    .line 63
    :cond_2
    move-object v5, v2

    .line 64
    const-string v0, "request == null"

    .line 65
    .line 66
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v5

    .line 70
    :cond_3
    move-object v5, v1

    .line 71
    const-string v1, "code < 0: "

    .line 72
    .line 73
    iget v0, v0, Ljg7;->c:I

    .line 74
    .line 75
    invoke-static {v0, v1}, Lw57;->b(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v5
.end method
