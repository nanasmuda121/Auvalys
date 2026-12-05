.class public final Ltp5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lr24;

.field public final b:Lr24;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr24;

    .line 5
    .line 6
    const/16 v1, 0xd

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lr24;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ltp5;->a:Lr24;

    .line 12
    .line 13
    new-instance v0, Lr24;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lr24;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ltp5;->b:Lr24;

    .line 19
    .line 20
    return-void
.end method
