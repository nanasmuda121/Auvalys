.class public final Lcl1;
.super Lkl5;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Low7;


# instance fields
.field public s0:Z

.field public final t0:Z

.field public u0:Lh13;


# direct methods
.method public constructor <init>(ZZLh13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkl5;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcl1;->s0:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcl1;->t0:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcl1;->u0:Lh13;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final Z0(Lww7;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcl1;->u0:Lh13;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final a0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcl1;->t0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final a1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcl1;->s0:Z

    .line 2
    .line 3
    return p0
.end method
