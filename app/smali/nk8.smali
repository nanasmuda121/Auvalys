.class public final Lnk8;
.super Lfk1;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ls57;

.field public j0:I


# direct methods
.method public constructor <init>(Ls57;Lfk1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnk8;->i0:Ls57;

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
    iput-object p1, p0, Lnk8;->h0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lnk8;->j0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lnk8;->j0:I

    .line 9
    .line 10
    iget-object p1, p0, Lnk8;->i0:Ls57;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Ls57;->w(Lbq;Lfk1;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Ljm1;->X:Ljm1;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance p1, Lug7;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lug7;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method
