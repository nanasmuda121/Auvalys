.class public Ltz9;
.super Lsz9;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public t:Llr3;

.field public u:Llr3;

.field public v:Llr3;


# direct methods
.method public constructor <init>(Lb0a;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lsz9;-><init>(Lb0a;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Ltz9;->t:Llr3;

    .line 6
    .line 7
    iput-object p1, p0, Ltz9;->u:Llr3;

    .line 8
    .line 9
    iput-object p1, p0, Ltz9;->v:Llr3;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lb0a;Ltz9;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2}, Lsz9;-><init>(Lb0a;Lsz9;)V

    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Ltz9;->t:Llr3;

    .line 14
    iput-object p1, p0, Ltz9;->u:Llr3;

    .line 15
    iput-object p1, p0, Ltz9;->v:Llr3;

    return-void
.end method


# virtual methods
.method public k()Llr3;
    .locals 1

    .line 1
    iget-object v0, p0, Ltz9;->u:Llr3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lqz9;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lgp8;->o(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Llr3;->d(Landroid/graphics/Insets;)Llr3;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ltz9;->u:Llr3;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public m()Llr3;
    .locals 1

    .line 1
    iget-object v0, p0, Ltz9;->t:Llr3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lqz9;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lgp8;->q(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Llr3;->d(Landroid/graphics/Insets;)Llr3;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ltz9;->t:Llr3;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public o()Llr3;
    .locals 1

    .line 1
    iget-object v0, p0, Ltz9;->v:Llr3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lqz9;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lgp8;->b(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Llr3;->d(Landroid/graphics/Insets;)Llr3;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ltz9;->v:Llr3;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public r(IIII)Lb0a;
    .locals 0

    .line 1
    iget-object p0, p0, Lqz9;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Lgp8;->h(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {p0, p1}, Lb0a;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lb0a;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public z(Llr3;)V
    .locals 0

    .line 1
    return-void
.end method
