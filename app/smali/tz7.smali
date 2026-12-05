.class public final Ltz7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lgu5;


# instance fields
.field public final synthetic X:La86;


# direct methods
.method public constructor <init>(La86;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltz7;->X:La86;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final U0(JJI)J
    .locals 0

    .line 1
    iget-object p0, p0, Ltz7;->X:La86;

    .line 2
    .line 3
    invoke-virtual {p0}, La86;->h()F

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    const-wide p4, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr p1, p4

    .line 13
    long-to-int p1, p1

    .line 14
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    sub-float/2addr p3, p1

    .line 19
    const/4 p1, 0x0

    .line 20
    cmpg-float p2, p3, p1

    .line 21
    .line 22
    if-gez p2, :cond_0

    .line 23
    .line 24
    move p3, p1

    .line 25
    :cond_0
    invoke-virtual {p0, p3}, La86;->i(F)V

    .line 26
    .line 27
    .line 28
    const-wide/16 p0, 0x0

    .line 29
    .line 30
    return-wide p0
.end method
