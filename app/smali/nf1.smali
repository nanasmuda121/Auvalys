.class public final Lnf1;
.super Las0;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final Z:Z


# direct methods
.method public constructor <init>(Ljd1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Las0;-><init>(Ljd1;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lnf1;->Z:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lnf1;->Z:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-super {p0, p1}, Las0;->q(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p0, p0, Las0;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljd1;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljd1;->B(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
