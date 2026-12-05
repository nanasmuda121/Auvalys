.class public final Lpd0;
.super Lc02;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Low7;


# instance fields
.field public u0:Lmd0;

.field public v0:F

.field public w0:Lnf0;

.field public x0:Lp08;

.field public final y0:Lli0;


# direct methods
.method public constructor <init>(FLnf0;Lp08;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc02;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lpd0;->v0:F

    .line 5
    .line 6
    iput-object p2, p0, Lpd0;->w0:Lnf0;

    .line 7
    .line 8
    iput-object p3, p0, Lpd0;->x0:Lp08;

    .line 9
    .line 10
    new-instance p1, Lt0;

    .line 11
    .line 12
    const/16 p2, 0xd

    .line 13
    .line 14
    invoke-direct {p1, p0, p2}, Lt0;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Lli0;

    .line 18
    .line 19
    new-instance p3, Lni0;

    .line 20
    .line 21
    invoke-direct {p3}, Lni0;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p2, p3, p1}, Lli0;-><init>(Lni0;Lh13;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lc02;->r1(Lb02;)Lb02;

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lpd0;->y0:Lli0;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final Z0(Lww7;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpd0;->x0:Lp08;

    .line 2
    .line 3
    invoke-static {p1, p0}, Luw7;->n(Lww7;Lp08;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final y()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
