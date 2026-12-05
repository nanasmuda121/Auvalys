.class public final Lao1;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Z

.field public final synthetic k0:Ljava/util/List;

.field public final synthetic l0:J

.field public final synthetic m0:Z

.field public final synthetic n0:Landroid/content/Context;


# direct methods
.method public constructor <init>(ZLjava/util/List;JZLandroid/content/Context;Lek1;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lao1;->j0:Z

    .line 2
    .line 3
    iput-object p2, p0, Lao1;->k0:Ljava/util/List;

    .line 4
    .line 5
    iput-wide p3, p0, Lao1;->l0:J

    .line 6
    .line 7
    iput-boolean p5, p0, Lao1;->m0:Z

    .line 8
    .line 9
    iput-object p6, p0, Lao1;->n0:Landroid/content/Context;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Lvt8;-><init>(ILek1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lim1;

    .line 2
    .line 3
    check-cast p2, Lek1;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lao1;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lao1;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lao1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 8

    .line 1
    new-instance v0, Lao1;

    .line 2
    .line 3
    iget-boolean v5, p0, Lao1;->m0:Z

    .line 4
    .line 5
    iget-object v6, p0, Lao1;->n0:Landroid/content/Context;

    .line 6
    .line 7
    iget-boolean v1, p0, Lao1;->j0:Z

    .line 8
    .line 9
    iget-object v2, p0, Lao1;->k0:Ljava/util/List;

    .line 10
    .line 11
    iget-wide v3, p0, Lao1;->l0:J

    .line 12
    .line 13
    move-object v7, p1

    .line 14
    invoke-direct/range {v0 .. v7}, Lao1;-><init>(ZLjava/util/List;JZLandroid/content/Context;Lek1;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, v0, Lao1;->i0:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lao1;->i0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lim1;

    .line 4
    .line 5
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lao1;->n0:Landroid/content/Context;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    iget-boolean v1, p0, Lao1;->j0:Z

    .line 12
    .line 13
    iget-object v3, p0, Lao1;->k0:Ljava/util/List;

    .line 14
    .line 15
    iget-wide v4, p0, Lao1;->l0:J

    .line 16
    .line 17
    iget-boolean v6, p0, Lao1;->m0:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    :try_start_0
    sget-object p0, Ltn1;->a:Lp34;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v2, Lrn1;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    invoke-direct/range {v2 .. v7}, Lrn1;-><init>(Ljava/util/List;JZLek1;)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Ltt;

    .line 33
    .line 34
    invoke-direct {p0, v2, v0}, Ltt;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object p0, Ltn1;->a:Lp34;

    .line 39
    .line 40
    move v7, v6

    .line 41
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance v2, Lsn1;

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    invoke-direct/range {v2 .. v8}, Lsn1;-><init>(Ljava/util/List;JLjava/util/TimeZone;ZLek1;)V

    .line 55
    .line 56
    .line 57
    new-instance p0, Ltt;

    .line 58
    .line 59
    invoke-direct {p0, v2, v0}, Ltt;-><init>(Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    :goto_0
    new-instance v0, Ljava/io/File;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string v2, "shared"

    .line 69
    .line 70
    invoke-direct {v0, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v4, v5, v1}, Lt;->l(JZ)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {v0, p1, p0, v4, v5}, Lt;->z(Ljava/io/File;Ljava/lang/String;Ltt;J)Ljava/io/File;

    .line 78
    .line 79
    .line 80
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    goto :goto_1

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    move-object p0, v0

    .line 84
    new-instance p1, Ltg7;

    .line 85
    .line 86
    invoke-direct {p1, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    move-object p0, p1

    .line 90
    :goto_1
    nop

    .line 91
    instance-of p1, p0, Ltg7;

    .line 92
    .line 93
    if-eqz p1, :cond_1

    .line 94
    .line 95
    const/4 p0, 0x0

    .line 96
    :cond_1
    return-object p0
.end method
