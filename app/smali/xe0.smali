.class public final Lxe0;
.super Lkl5;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public s0:Lfm;

.field public final t0:Lt0;


# direct methods
.method public constructor <init>(Lfm;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lkl5;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxe0;->s0:Lfm;

    .line 5
    .line 6
    new-instance p1, Lt0;

    .line 7
    .line 8
    const/16 v0, 0xe

    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, Lt0;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lxe0;->t0:Lt0;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final j1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxe0;->s0:Lfm;

    .line 2
    .line 3
    iget-object p0, p0, Lxe0;->t0:Lt0;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lfm;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final k1()V
    .locals 1

    .line 1
    iget-object p0, p0, Lxe0;->s0:Lfm;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lfm;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    return-void
.end method
