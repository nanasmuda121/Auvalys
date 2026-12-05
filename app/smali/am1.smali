.class public final Lam1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lyl1;


# instance fields
.field public final X:Lh13;

.field public final Y:Lyl1;


# direct methods
.method public constructor <init>(Lyl1;Lh13;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lam1;->X:Lh13;

    .line 8
    .line 9
    instance-of p2, p1, Lam1;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    check-cast p1, Lam1;

    .line 14
    .line 15
    iget-object p1, p1, Lam1;->Y:Lyl1;

    .line 16
    .line 17
    :cond_0
    iput-object p1, p0, Lam1;->Y:Lyl1;

    .line 18
    .line 19
    return-void
.end method
