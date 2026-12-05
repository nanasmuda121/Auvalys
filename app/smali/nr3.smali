.class public abstract Lnr3;
.super Lkl5;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lof9;


# instance fields
.field public s0:Lzy9;

.field public t0:Lzy9;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lkl5;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lsd0;->r:Lnq2;

    .line 5
    .line 6
    iput-object v0, p0, Lnr3;->s0:Lzy9;

    .line 7
    .line 8
    iput-object v0, p0, Lnr3;->t0:Lzy9;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final E()Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p0, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 2
    .line 3
    return-object p0
.end method

.method public j1()V
    .locals 2

    .line 1
    new-instance v0, Lmr3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lmr3;-><init>(Lnr3;B)V

    .line 5
    .line 6
    .line 7
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 8
    .line 9
    invoke-static {p0, v1, v0}, Lzl8;->h(Lb02;Ljava/lang/Object;Lh13;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lnr3;->r1()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public k1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnr3;->s0:Lzy9;

    .line 2
    .line 3
    iput-object v0, p0, Lnr3;->t0:Lzy9;

    .line 4
    .line 5
    new-instance v0, Lmr3;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lmr3;-><init>(Lnr3;B)V

    .line 9
    .line 10
    .line 11
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 12
    .line 13
    invoke-static {p0, v1, v0}, Lzl8;->j(Lkl5;Ljava/lang/String;Lh13;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final l1()V
    .locals 1

    .line 1
    sget-object v0, Lsd0;->r:Lnq2;

    .line 2
    .line 3
    iput-object v0, p0, Lnr3;->s0:Lzy9;

    .line 4
    .line 5
    return-void
.end method

.method public abstract r1()V
.end method
