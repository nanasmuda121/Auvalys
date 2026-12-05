.class public final Lf59;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lrc4;

.field public final b:Lb69;

.field public final c:Lh69;

.field public final d:Z

.field public final e:Z

.field public final f:Lp79;

.field public final g:Lgy5;

.field public final h:Lzi9;

.field public final i:Lbt1;

.field public final j:Lh13;

.field public final k:I


# direct methods
.method public constructor <init>(Lrc4;Lb69;Lh69;ZZLp79;Lgy5;Lzi9;Lbt1;Lh13;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf59;->a:Lrc4;

    .line 5
    .line 6
    iput-object p2, p0, Lf59;->b:Lb69;

    .line 7
    .line 8
    iput-object p3, p0, Lf59;->c:Lh69;

    .line 9
    .line 10
    iput-boolean p4, p0, Lf59;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lf59;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lf59;->f:Lp79;

    .line 15
    .line 16
    iput-object p7, p0, Lf59;->g:Lgy5;

    .line 17
    .line 18
    iput-object p8, p0, Lf59;->h:Lzi9;

    .line 19
    .line 20
    iput-object p9, p0, Lf59;->i:Lbt1;

    .line 21
    .line 22
    iput-object p10, p0, Lf59;->j:Lh13;

    .line 23
    .line 24
    iput p11, p0, Lf59;->k:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lf59;->a:Lrc4;

    .line 2
    .line 3
    iget-object v0, v0, Lrc4;->d:Lxd5;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lgq2;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lxd5;->a(Ljava/util/List;)Lh69;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p0, p0, Lf59;->j:Lh13;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method
