.class public final Lxv0;
.super Lwv0;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# direct methods
.method public constructor <init>(Ljs2;Lzl1;ILxf0;I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p2, Lde2;->X:Lde2;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p5, 0x4

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 p3, -0x3

    .line 12
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 13
    .line 14
    if-eqz p5, :cond_2

    .line 15
    .line 16
    sget-object p4, Lxf0;->X:Lxf0;

    .line 17
    .line 18
    :cond_2
    invoke-direct {p0, p3, p4, p2, p1}, Lwv0;-><init>(ILxf0;Lzl1;Ljs2;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final f(Lzl1;ILxf0;)Ltv0;
    .locals 1

    .line 1
    new-instance v0, Lxv0;

    .line 2
    .line 3
    iget-object p0, p0, Lwv0;->h0:Ljs2;

    .line 4
    .line 5
    invoke-direct {v0, p2, p3, p1, p0}, Lwv0;-><init>(ILxf0;Lzl1;Ljs2;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final h()Ljs2;
    .locals 0

    .line 1
    iget-object p0, p0, Lwv0;->h0:Ljs2;

    .line 2
    .line 3
    return-object p0
.end method
