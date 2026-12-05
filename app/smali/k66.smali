.class public final Lk66;
.super Lm52;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final f:Lyy2;


# direct methods
.method public constructor <init>(Ly13;Lh13;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyy2;

    .line 5
    .line 6
    invoke-direct {v0}, Lyy2;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lg66;

    .line 10
    .line 11
    invoke-direct {v1, p2, p1}, Lg66;-><init>(Lh13;Ly13;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p3, v1}, Lyy2;->d(ILy94;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lk66;->f:Lyy2;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final w()Lyy2;
    .locals 0

    .line 1
    iget-object p0, p0, Lk66;->f:Lyy2;

    .line 2
    .line 3
    return-object p0
.end method
