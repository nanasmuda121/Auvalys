.class public final Lfg0;
.super Lfk1;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Lhg0;

.field public j0:I


# direct methods
.method public constructor <init>(Lhg0;Lfk1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfg0;->i0:Lhg0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lfk1;-><init>(Lek1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lfg0;->h0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lfg0;->j0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lfg0;->j0:I

    .line 9
    .line 10
    iget-object p1, p0, Lfg0;->i0:Lhg0;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lhg0;->G(Lhg0;Lfk1;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Ljm1;->X:Ljm1;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance p1, Liw0;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Liw0;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method
