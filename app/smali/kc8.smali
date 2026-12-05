.class public final Lkc8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:Lku7;

.field public final synthetic Y:Lrk4;

.field public final synthetic Z:Ljava/util/List;

.field public final synthetic h0:Landroid/content/Context;

.field public final synthetic i0:Lim1;

.field public final synthetic j0:Lwp7;

.field public final synthetic k0:Ljava/util/List;

.field public final synthetic l0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lku7;Lrk4;Ljava/util/List;Landroid/content/Context;Lim1;Lwp7;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkc8;->X:Lku7;

    .line 5
    .line 6
    iput-object p2, p0, Lkc8;->Y:Lrk4;

    .line 7
    .line 8
    iput-object p3, p0, Lkc8;->Z:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lkc8;->h0:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p5, p0, Lkc8;->i0:Lim1;

    .line 13
    .line 14
    iput-object p6, p0, Lkc8;->j0:Lwp7;

    .line 15
    .line 16
    iput-object p7, p0, Lkc8;->k0:Ljava/util/List;

    .line 17
    .line 18
    iput-object p8, p0, Lkc8;->l0:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lkc8;->X:Lku7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lku7;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lkc8;->Y:Lrk4;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, v2, Lrk4;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lku7;->e(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lkc8;->Z:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-gez v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    :cond_1
    move v5, v0

    .line 27
    iget-object v0, p0, Lkc8;->j0:Lwp7;

    .line 28
    .line 29
    iget-object v3, v0, Lwp7;->b:Lth6;

    .line 30
    .line 31
    iget-object v1, p0, Lkc8;->h0:Landroid/content/Context;

    .line 32
    .line 33
    iget-object v2, p0, Lkc8;->i0:Lim1;

    .line 34
    .line 35
    iget-object v4, p0, Lkc8;->k0:Ljava/util/List;

    .line 36
    .line 37
    iget-object v6, p0, Lkc8;->l0:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static/range {v1 .. v6}, La52;->U(Landroid/content/Context;Lim1;Lth6;Ljava/util/List;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 43
    .line 44
    return-object p0
.end method
