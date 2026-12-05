.class public final Lcom/auvalys/music/feature/poster/PosterActivity;
.super Ltd1;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final synthetic A0:I


# instance fields
.field public final z0:Lku9;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ltd1;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lap6;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lap6;-><init>(Lcom/auvalys/music/feature/poster/PosterActivity;B)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lku9;

    .line 11
    .line 12
    const-class v2, Lit6;

    .line 13
    .line 14
    invoke-static {v2}, Ldd7;->a(Ljava/lang/Class;)Lk21;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Lap6;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-direct {v3, p0, v4}, Lap6;-><init>(Lcom/auvalys/music/feature/poster/PosterActivity;B)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lap6;

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    invoke-direct {v4, p0, v5}, Lap6;-><init>(Lcom/auvalys/music/feature/poster/PosterActivity;B)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0, v4}, Lku9;-><init>(Lk21;Lf13;Lf13;Lf13;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/auvalys/music/feature/poster/PosterActivity;->z0:Lku9;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final i()Lit6;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/auvalys/music/feature/poster/PosterActivity;->z0:Lku9;

    .line 2
    .line 3
    invoke-virtual {p0}, Lku9;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lit6;

    .line 8
    .line 9
    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    new-instance v0, Lyw8;

    .line 2
    .line 3
    new-instance v1, Lmu8;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lmu8;-><init>(B)V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x2

    .line 12
    invoke-direct {v0, v3, v3, v4, v1}, Lyw8;-><init>(IIILh13;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lyw8;

    .line 16
    .line 17
    new-instance v5, Lmu8;

    .line 18
    .line 19
    invoke-direct {v5, v2}, Lmu8;-><init>(B)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v3, v3, v4, v5}, Lyw8;-><init>(IIILh13;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v0, v1}, Lmc2;->a(Ltd1;Lyw8;Lyw8;)V

    .line 26
    .line 27
    .line 28
    invoke-super {p0, p1}, Ltd1;->onCreate(Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    const-string v0, "session"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    move-object v8, p1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v8, v10

    .line 43
    :goto_0
    invoke-virtual {p0}, Lcom/auvalys/music/feature/poster/PosterActivity;->i()Lit6;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    const-string v0, "songs"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    move-object v9, p1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object v9, v10

    .line 62
    :goto_1
    iget-boolean p1, v7, Lit6;->j0:Z

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    iput-boolean v0, v7, Lit6;->j0:Z

    .line 69
    .line 70
    invoke-static {v7}, Leh9;->l0(Liu9;)Lw31;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance v6, Lbn;

    .line 75
    .line 76
    const/16 v11, 0xd

    .line 77
    .line 78
    invoke-direct/range {v6 .. v11}, Lbn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x3

    .line 82
    invoke-static {p1, v10, v10, v6, v1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 83
    .line 84
    .line 85
    :goto_2
    new-instance p1, Lzo6;

    .line 86
    .line 87
    invoke-direct {p1, p0, v3}, Lzo6;-><init>(Lcom/auvalys/music/feature/poster/PosterActivity;B)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Lce1;

    .line 91
    .line 92
    const v2, 0x57e8b360

    .line 93
    .line 94
    .line 95
    invoke-direct {v1, v2, v0, p1}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p0, v1}, Lud1;->a(Ltd1;Lce1;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/auvalys/music/feature/poster/PosterActivity;->i()Lit6;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lit6;->m0()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lit6;->d0:Lls9;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lls9;->close()V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    iput-object v1, v0, Lit6;->d0:Lls9;

    .line 23
    .line 24
    iget-object v2, v0, Lit6;->c:Lmr6;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    :try_start_0
    iget-object v2, v2, Lmr6;->a:Ljava/io/File;

    .line 29
    .line 30
    invoke-static {v2}, Lkp2;->w0(Ljava/io/File;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    :catchall_0
    :cond_1
    iput-object v1, v0, Lit6;->c:Lmr6;

    .line 34
    .line 35
    :cond_2
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Ltd1;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/auvalys/music/feature/poster/PosterActivity;->i()Lit6;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Lit6;->c:Lmr6;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lmr6;->a:Ljava/io/File;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v0, "session"

    .line 25
    .line 26
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/auvalys/music/feature/poster/PosterActivity;->i()Lit6;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lit6;->z:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lit6;->Y()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/auvalys/music/feature/poster/PosterActivity;->i()Lit6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, v0, Lit6;->z:Z

    .line 7
    .line 8
    invoke-virtual {v0}, Lit6;->Y()V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
