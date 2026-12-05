.class public final Lso3;
.super Lfa0;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public G0:Lf13;

.field public H0:Lf13;

.field public I0:Lf13;

.field public J0:Lf13;

.field public K0:F

.field public final L0:[F

.field public final M0:Lli0;


# direct methods
.method public constructor <init>(FFFFJJLf13;Lf13;Lf13;Lf13;Lbq8;Lbq8;)V
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    move v7, p2

    .line 3
    move v8, p3

    .line 4
    move v9, p4

    .line 5
    move-wide v1, p5

    .line 6
    move-wide/from16 v3, p7

    .line 7
    .line 8
    move-object/from16 v5, p13

    .line 9
    .line 10
    move-object/from16 v6, p14

    .line 11
    .line 12
    invoke-direct/range {v0 .. v9}, Lfa0;-><init>(JJLbq8;Lbq8;FFF)V

    .line 13
    .line 14
    .line 15
    move-object/from16 p2, p9

    .line 16
    .line 17
    iput-object p2, p0, Lso3;->G0:Lf13;

    .line 18
    .line 19
    move-object/from16 p2, p10

    .line 20
    .line 21
    iput-object p2, p0, Lso3;->H0:Lf13;

    .line 22
    .line 23
    move-object/from16 p2, p11

    .line 24
    .line 25
    iput-object p2, p0, Lso3;->I0:Lf13;

    .line 26
    .line 27
    move-object/from16 p2, p12

    .line 28
    .line 29
    iput-object p2, p0, Lso3;->J0:Lf13;

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    cmpg-float p3, p1, p2

    .line 33
    .line 34
    if-gez p3, :cond_0

    .line 35
    .line 36
    move p1, p2

    .line 37
    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 38
    .line 39
    cmpl-float p3, p1, p2

    .line 40
    .line 41
    if-lez p3, :cond_1

    .line 42
    .line 43
    move p1, p2

    .line 44
    :cond_1
    iput p1, p0, Lso3;->K0:F

    .line 45
    .line 46
    const/4 p1, 0x4

    .line 47
    new-array p1, p1, [F

    .line 48
    .line 49
    fill-array-data p1, :array_0

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lso3;->L0:[F

    .line 53
    .line 54
    new-instance p1, Lro3;

    .line 55
    .line 56
    const/4 p2, 0x0

    .line 57
    invoke-direct {p1, p0, p2}, Lro3;-><init>(Lso3;B)V

    .line 58
    .line 59
    .line 60
    new-instance p2, Lli0;

    .line 61
    .line 62
    new-instance p3, Lni0;

    .line 63
    .line 64
    invoke-direct {p3}, Lni0;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-direct {p2, p3, p1}, Lli0;-><init>(Lni0;Lh13;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p2}, Lc02;->r1(Lb02;)Lb02;

    .line 71
    .line 72
    .line 73
    iput-object p2, p0, Lso3;->M0:Lli0;

    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public final u1()V
    .locals 0

    .line 1
    iget-object p0, p0, Lso3;->M0:Lli0;

    .line 2
    .line 3
    invoke-static {p0}, Ly12;->i0(Lm92;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final v1()V
    .locals 0

    .line 1
    iget-object p0, p0, Lso3;->M0:Lli0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lli0;->r1()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
