.class public final Ltp;
.super Landroid/text/SegmentFinder;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final synthetic a:Lh1a;


# direct methods
.method public constructor <init>(Lh1a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltp;->a:Lh1a;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/text/SegmentFinder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final nextEndBoundary(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Ltp;->a:Lh1a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lh1a;->d(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final nextStartBoundary(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Ltp;->a:Lh1a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lh1a;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final previousEndBoundary(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Ltp;->a:Lh1a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lh1a;->b(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final previousStartBoundary(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Ltp;->a:Lh1a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lh1a;->c(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
