.class public final Lml;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Le49;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lh13;

.field public final c:Lf13;

.field public final d:Lkr5;

.field public final e:Lv98;

.field public final f:Lgl;

.field public final g:Lgl;

.field public h:Landroid/view/ActionMode;

.field public i:Lg0;

.field public j:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/View;Lh13;Lf13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lml;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lml;->b:Lh13;

    .line 7
    .line 8
    iput-object p3, p0, Lml;->c:Lf13;

    .line 9
    .line 10
    new-instance p1, Lkr5;

    .line 11
    .line 12
    invoke-direct {p1}, Lkr5;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lml;->d:Lkr5;

    .line 16
    .line 17
    new-instance p1, Lv98;

    .line 18
    .line 19
    new-instance p2, Lgl;

    .line 20
    .line 21
    const/4 p3, 0x0

    .line 22
    invoke-direct {p2, p0, p3}, Lgl;-><init>(Lml;B)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, p2}, Lv98;-><init>(Lh13;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lml;->e:Lv98;

    .line 29
    .line 30
    new-instance p1, Lgl;

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    invoke-direct {p1, p0, p2}, Lgl;-><init>(Lml;B)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lml;->f:Lgl;

    .line 37
    .line 38
    new-instance p1, Lgl;

    .line 39
    .line 40
    const/4 p2, 0x2

    .line 41
    invoke-direct {p1, p0, p2}, Lgl;-><init>(Lml;B)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lml;->g:Lgl;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Lw39;Lvt8;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v3, Lll;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v4, 0x0

    .line 5
    invoke-direct {v3, p0, p1, v4, v0}, Lll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lml;->d:Lkr5;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Lpv;

    .line 14
    .line 15
    const/4 v5, 0x5

    .line 16
    sget-object v1, Lfr5;->X:Lfr5;

    .line 17
    .line 18
    invoke-direct/range {v0 .. v5}, Lpv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p2}, Lr55;->G(Lv13;Lek1;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object p1, Ljm1;->X:Ljm1;

    .line 26
    .line 27
    if-ne p0, p1, :cond_0

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 31
    .line 32
    return-object p0
.end method
