.class public final Lgm7;
.super Lkl5;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh74;


# instance fields
.field public final synthetic s0:Lkm7;


# direct methods
.method public constructor <init>(Lkm7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgm7;->s0:Lkm7;

    .line 2
    .line 3
    invoke-direct {p0}, Lkl5;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final j(Le85;Lx75;J)Lc85;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, p3, p4}, Lx75;->S(J)Lud6;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iget p3, p2, Lud6;->X:I

    .line 9
    .line 10
    const/4 p4, 0x1

    .line 11
    if-ge p3, p4, :cond_0

    .line 12
    .line 13
    move v0, p4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, p3

    .line 16
    :goto_0
    iget-object p0, p0, Lgm7;->s0:Lkm7;

    .line 17
    .line 18
    iput v0, p0, Lkm7;->c:I

    .line 19
    .line 20
    iget v0, p2, Lud6;->Y:I

    .line 21
    .line 22
    if-ge v0, p4, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p4, v0

    .line 26
    :goto_1
    iput p4, p0, Lkm7;->d:I

    .line 27
    .line 28
    new-instance p4, Ly97;

    .line 29
    .line 30
    const/16 v1, 0x9

    .line 31
    .line 32
    invoke-direct {p4, p2, p0, v1}, Ly97;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lhe2;->X:Lhe2;

    .line 36
    .line 37
    invoke-interface {p1, p3, v0, p0, p4}, Le85;->c0(IILjava/util/Map;Lh13;)Lc85;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method
