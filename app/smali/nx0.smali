.class public final Lnx0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lsj;

.field public final b:Luj;

.field public final c:Lsj;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-static {}, Lvj;->a()Lsj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Luj;

    .line 6
    .line 7
    new-instance v2, Landroid/graphics/PathMeasure;

    .line 8
    .line 9
    invoke-direct {v2}, Landroid/graphics/PathMeasure;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2}, Luj;-><init>(Landroid/graphics/PathMeasure;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lvj;->a()Lsj;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lnx0;->a:Lsj;

    .line 23
    .line 24
    iput-object v1, p0, Lnx0;->b:Luj;

    .line 25
    .line 26
    iput-object v2, p0, Lnx0;->c:Lsj;

    .line 27
    .line 28
    return-void
.end method
