.class public final Lxq2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:La86;

.field public final b:Lb86;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La86;

    .line 5
    .line 6
    const v1, 0x3e9eb852    # 0.31f

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, La86;-><init>(F)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lxq2;->a:La86;

    .line 13
    .line 14
    new-instance v0, Lb86;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, v1}, Lb86;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lxq2;->b:Lb86;

    .line 21
    .line 22
    return-void
.end method
