.class public final Lni0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lr02;


# instance fields
.field public X:Log0;

.field public Y:Lor1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lu02;->h0:Lu02;

    .line 5
    .line 6
    iput-object v0, p0, Lni0;->X:Log0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    .line 1
    iget-object p0, p0, Lni0;->X:Log0;

    .line 2
    .line 3
    invoke-interface {p0}, Log0;->a()Lr02;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lr02;->a()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final d(Lh13;)Lor1;
    .locals 2

    .line 1
    new-instance v0, Lmi0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lmi0;-><init>(Lh13;B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lni0;->j(Lh13;)Lor1;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final j(Lh13;)Lor1;
    .locals 3

    .line 1
    new-instance v0, Lor1;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lor1;-><init>(BZ)V

    .line 7
    .line 8
    .line 9
    iput-object p1, v0, Lor1;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object v0, p0, Lni0;->Y:Lor1;

    .line 12
    .line 13
    return-object v0
.end method

.method public final w0()F
    .locals 0

    .line 1
    iget-object p0, p0, Lni0;->X:Log0;

    .line 2
    .line 3
    invoke-interface {p0}, Log0;->a()Lr02;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lr02;->w0()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
