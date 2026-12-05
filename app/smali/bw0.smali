.class public final Lbw0;
.super Lwv0;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final i0:Lx13;


# direct methods
.method public constructor <init>(Lx13;Ljs2;Lzl1;ILxf0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p5, p3, p2}, Lwv0;-><init>(ILxf0;Lzl1;Ljs2;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbw0;->i0:Lx13;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Lzl1;ILxf0;)Ltv0;
    .locals 6

    .line 1
    new-instance v0, Lbw0;

    .line 2
    .line 3
    iget-object v1, p0, Lbw0;->i0:Lx13;

    .line 4
    .line 5
    iget-object v2, p0, Lwv0;->h0:Ljs2;

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    move v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lbw0;-><init>(Lx13;Ljs2;Lzl1;ILxf0;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final k(Lks2;Lek1;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lyv0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lyv0;-><init>(Lbw0;Lks2;Lek1;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p2}, Lr55;->G(Lv13;Lek1;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Ljm1;->X:Ljm1;

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 17
    .line 18
    return-object p0
.end method
