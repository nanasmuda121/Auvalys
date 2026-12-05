.class public final Ls21;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:Lep3;

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic h0:Lzi7;

.field public final synthetic i0:Lf13;

.field public final synthetic j0:Lf13;


# direct methods
.method public constructor <init>(Lep3;ZLjava/lang/String;Lzi7;Lf13;Lf13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls21;->X:Lep3;

    .line 5
    .line 6
    iput-boolean p2, p0, Ls21;->Y:Z

    .line 7
    .line 8
    iput-object p3, p0, Ls21;->Z:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Ls21;->h0:Lzi7;

    .line 11
    .line 12
    iput-object p5, p0, Ls21;->i0:Lf13;

    .line 13
    .line 14
    iput-object p6, p0, Ls21;->j0:Lf13;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lll5;

    .line 2
    .line 3
    check-cast p2, Llf1;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    check-cast p2, Lb33;

    .line 11
    .line 12
    const p1, -0x5af0b3b9

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p1}, Lb33;->b0(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Lb33;->P()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object p3, Lkf1;->a:Lzh0;

    .line 23
    .line 24
    if-ne p1, p3, :cond_0

    .line 25
    .line 26
    invoke-static {p2}, Lfo0;->h(Lb33;)Laq5;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_0
    move-object v4, p1

    .line 31
    check-cast v4, Laq5;

    .line 32
    .line 33
    sget-object p1, Lil5;->b:Lil5;

    .line 34
    .line 35
    iget-object p3, p0, Ls21;->X:Lep3;

    .line 36
    .line 37
    invoke-static {p1, v4, p3}, Lbp3;->a(Lll5;Laq5;Lep3;)Lll5;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Lsa1;

    .line 42
    .line 43
    iget-object v1, p0, Ls21;->i0:Lf13;

    .line 44
    .line 45
    iget-object v2, p0, Ls21;->j0:Lf13;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    iget-object v5, p0, Ls21;->h0:Lzi7;

    .line 49
    .line 50
    iget-object v6, p0, Ls21;->Z:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    iget-boolean v8, p0, Ls21;->Y:Z

    .line 54
    .line 55
    invoke-direct/range {v0 .. v8}, Lsa1;-><init>(Lf13;Lf13;Lep3;Laq5;Lzi7;Ljava/lang/String;ZZ)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v0}, Lll5;->c(Lll5;)Lll5;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const/4 p1, 0x0

    .line 63
    invoke-virtual {p2, p1}, Lb33;->q(Z)V

    .line 64
    .line 65
    .line 66
    return-object p0
.end method
