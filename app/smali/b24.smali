.class public final Lb24;
.super Lx14;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final i0:Lxt7;

.field public final synthetic j0:Lg24;


# direct methods
.method public constructor <init>(Lg24;Lxt7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb24;->j0:Lg24;

    .line 2
    .line 3
    invoke-direct {p0}, Lzw4;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lb24;->i0:Lxt7;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final m()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final n(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lb24;->j0:Lg24;

    .line 2
    .line 3
    invoke-virtual {p1}, Lg24;->Q()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lhd1;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {v0}, Ldt1;->q0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    iget-object p0, p0, Lb24;->i0:Lxt7;

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Lxt7;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method
