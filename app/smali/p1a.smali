.class public final Lp1a;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lzf1;
.implements Lzh4;


# instance fields
.field public final X:Lrg;

.field public final Y:Lfg1;

.field public Z:Z

.field public h0:Lei4;

.field public i0:Lce1;


# direct methods
.method public constructor <init>(Lrg;Lfg1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp1a;->X:Lrg;

    .line 5
    .line 6
    iput-object p2, p0, Lp1a;->Y:Lfg1;

    .line 7
    .line 8
    sget-object p1, Lah;->j:Lce1;

    .line 9
    .line 10
    iput-object p1, p0, Lp1a;->i0:Lce1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lp1a;->Z:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lp1a;->Z:Z

    .line 7
    .line 8
    iget-object v0, p0, Lp1a;->X:Lrg;

    .line 9
    .line 10
    invoke-virtual {v0}, Lrg;->getView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const v2, 0x7f09009b

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lp1a;->h0:Lei4;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Lei4;->f(Lai4;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iput-object v3, p0, Lp1a;->h0:Lei4;

    .line 29
    .line 30
    iget-object v1, v0, Lrg;->n0:Ln42;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v1, v1, Ln42;->Y:Lxu;

    .line 35
    .line 36
    invoke-virtual {v1}, Lxu;->a()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_1
    iput-object v3, v0, Lrg;->n0:Ln42;

    .line 40
    .line 41
    :cond_2
    iget-object p0, p0, Lp1a;->Y:Lfg1;

    .line 42
    .line 43
    invoke-virtual {p0}, Lfg1;->m()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final b(Lv13;)V
    .locals 2

    .line 1
    new-instance v0, Lrm8;

    .line 2
    .line 3
    check-cast p1, Lce1;

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    invoke-direct {v0, p0, p1, v1}, Lrm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lp1a;->X:Lrg;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lrg;->setOnReadyForComposition(Lh13;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final j(Lbi4;Lnh4;)V
    .locals 0

    .line 1
    sget-object p1, Lnh4;->ON_DESTROY:Lnh4;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lp1a;->a()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object p1, Lnh4;->ON_CREATE:Lnh4;

    .line 10
    .line 11
    if-ne p2, p1, :cond_1

    .line 12
    .line 13
    iget-boolean p1, p0, Lp1a;->Z:Z

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lp1a;->i0:Lce1;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lp1a;->b(Lv13;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method
