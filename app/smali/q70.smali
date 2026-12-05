.class public final Lq70;
.super Lkl5;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public s0:Ly89;

.field public final synthetic t0:Lr70;


# direct methods
.method public constructor <init>(Lr70;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq70;->t0:Lr70;

    .line 2
    .line 3
    invoke-direct {p0}, Lkl5;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final j1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lq70;->t0:Lr70;

    .line 2
    .line 3
    iput-object p0, v0, Lr70;->b:Lq70;

    .line 4
    .line 5
    iget-object v1, v0, Lr70;->c:Led1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lp70;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, v0, v2}, Lp70;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v1}, Ld6;->W(Lkl5;Lh13;)Ly89;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lq70;->s0:Ly89;

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final k1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lq70;->t0:Lr70;

    .line 2
    .line 3
    iget-object v1, v0, Lr70;->b:Lq70;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v1, p0, :cond_0

    .line 7
    .line 8
    iput-object v2, v0, Lr70;->b:Lq70;

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lq70;->s0:Ly89;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Ly89;->b()V

    .line 15
    .line 16
    .line 17
    :cond_1
    iput-object v2, p0, Lq70;->s0:Ly89;

    .line 18
    .line 19
    return-void
.end method
