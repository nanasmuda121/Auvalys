.class public final Ljc4;
.super Lkl5;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lgg1;
.implements Ld53;


# instance fields
.field public s0:Ldj;

.field public t0:Lrc4;

.field public u0:Lb69;

.field public final v0:Le86;


# direct methods
.method public constructor <init>(Ldj;Lrc4;Lb69;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkl5;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljc4;->s0:Ldj;

    .line 5
    .line 6
    iput-object p2, p0, Ljc4;->t0:Lrc4;

    .line 7
    .line 8
    iput-object p3, p0, Ljc4;->u0:Lb69;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Ljc4;->v0:Le86;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final A0(Lyv5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljc4;->v0:Le86;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j1()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljc4;->s0:Ldj;

    .line 2
    .line 3
    iget-object v1, v0, Ldj;->a:Ljc4;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v1, "Expected textInputModifierNode to be null"

    .line 9
    .line 10
    invoke-static {v1}, Ljq3;->c(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    iput-object p0, v0, Ldj;->a:Ljc4;

    .line 14
    .line 15
    return-void
.end method

.method public final k1()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljc4;->s0:Ldj;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ldj;->k(Ljc4;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
