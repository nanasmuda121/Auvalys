.class public final Ltb5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/net/Uri;

.field public c:Ljava/lang/String;

.field public d:Lub5;

.field public e:Lxb5;

.field public f:Ljava/util/List;

.field public g:Ljava/lang/String;

.field public h:Lfm3;

.field public i:Lsb5;

.field public j:J

.field public k:Lwc5;

.field public l:Lzb5;

.field public m:Lcc5;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lub5;

    .line 5
    .line 6
    invoke-direct {v0}, Lub5;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltb5;->d:Lub5;

    .line 10
    .line 11
    new-instance v0, Lxb5;

    .line 12
    .line 13
    invoke-direct {v0}, Lxb5;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltb5;->e:Lxb5;

    .line 17
    .line 18
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 19
    .line 20
    iput-object v0, p0, Ltb5;->f:Ljava/util/List;

    .line 21
    .line 22
    sget-object v0, Lfm3;->Y:Lxt2;

    .line 23
    .line 24
    sget-object v0, Ljd7;->i0:Ljd7;

    .line 25
    .line 26
    iput-object v0, p0, Ltb5;->h:Lfm3;

    .line 27
    .line 28
    new-instance v0, Lzb5;

    .line 29
    .line 30
    invoke-direct {v0}, Lzb5;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Ltb5;->l:Lzb5;

    .line 34
    .line 35
    sget-object v0, Lcc5;->d:Lcc5;

    .line 36
    .line 37
    iput-object v0, p0, Ltb5;->m:Lcc5;

    .line 38
    .line 39
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    iput-wide v0, p0, Ltb5;->j:J

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a()Lfc5;
    .locals 11

    .line 1
    iget-object v0, p0, Ltb5;->e:Lxb5;

    .line 2
    .line 3
    iget-object v1, v0, Lxb5;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/net/Uri;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, Lxb5;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/UUID;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    :goto_1
    invoke-static {v0}, Lw02;->L(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Ltb5;->b:Landroid/net/Uri;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    new-instance v1, Lbc5;

    .line 28
    .line 29
    iget-object v3, p0, Ltb5;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v4, p0, Ltb5;->e:Lxb5;

    .line 32
    .line 33
    iget-object v5, v4, Lxb5;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v5, Ljava/util/UUID;

    .line 36
    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    new-instance v0, Lyb5;

    .line 40
    .line 41
    invoke-direct {v0, v4}, Lyb5;-><init>(Lxb5;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    move-object v4, v0

    .line 45
    iget-object v5, p0, Ltb5;->i:Lsb5;

    .line 46
    .line 47
    iget-object v6, p0, Ltb5;->f:Ljava/util/List;

    .line 48
    .line 49
    iget-object v7, p0, Ltb5;->g:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v8, p0, Ltb5;->h:Lfm3;

    .line 52
    .line 53
    iget-wide v9, p0, Ltb5;->j:J

    .line 54
    .line 55
    invoke-direct/range {v1 .. v10}, Lbc5;-><init>(Landroid/net/Uri;Ljava/lang/String;Lyb5;Lsb5;Ljava/util/List;Ljava/lang/String;Lfm3;J)V

    .line 56
    .line 57
    .line 58
    move-object v5, v1

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    move-object v5, v0

    .line 61
    :goto_2
    new-instance v2, Lfc5;

    .line 62
    .line 63
    iget-object v0, p0, Ltb5;->a:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    :goto_3
    move-object v3, v0

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const-string v0, ""

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :goto_4
    iget-object v0, p0, Ltb5;->d:Lub5;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance v4, Lwb5;

    .line 78
    .line 79
    invoke-direct {v4, v0}, Lvb5;-><init>(Lub5;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Ltb5;->l:Lzb5;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v6, Lac5;

    .line 88
    .line 89
    invoke-direct {v6, v0}, Lac5;-><init>(Lzb5;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Ltb5;->k:Lwc5;

    .line 93
    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    :goto_5
    move-object v7, v0

    .line 97
    goto :goto_6

    .line 98
    :cond_5
    sget-object v0, Lwc5;->L:Lwc5;

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :goto_6
    iget-object v8, p0, Ltb5;->m:Lcc5;

    .line 102
    .line 103
    invoke-direct/range {v2 .. v8}, Lfc5;-><init>(Ljava/lang/String;Lwb5;Lbc5;Lac5;Lwc5;Lcc5;)V

    .line 104
    .line 105
    .line 106
    return-object v2
.end method
