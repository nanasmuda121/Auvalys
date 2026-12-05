.class public final Lo12;
.super Lfa0;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public G0:Lf13;

.field public H0:Lh13;

.field public I0:F

.field public final J0:[F

.field public final K0:Lli0;


# direct methods
.method public constructor <init>(FFFFJJLf13;Lh13;Lbq8;Lbq8;)V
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
    move-object/from16 v5, p11

    .line 9
    .line 10
    move-object/from16 v6, p12

    .line 11
    .line 12
    invoke-direct/range {v0 .. v9}, Lfa0;-><init>(JJLbq8;Lbq8;FFF)V

    .line 13
    .line 14
    .line 15
    move-object/from16 p2, p9

    .line 16
    .line 17
    iput-object p2, p0, Lo12;->G0:Lf13;

    .line 18
    .line 19
    move-object/from16 p2, p10

    .line 20
    .line 21
    iput-object p2, p0, Lo12;->H0:Lh13;

    .line 22
    .line 23
    iput p1, p0, Lo12;->I0:F

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    new-array p1, p1, [F

    .line 27
    .line 28
    fill-array-data p1, :array_0

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lo12;->J0:[F

    .line 32
    .line 33
    new-instance p1, Ln12;

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-direct {p1, p0, p2}, Ln12;-><init>(Lo12;B)V

    .line 37
    .line 38
    .line 39
    new-instance p2, Lli0;

    .line 40
    .line 41
    new-instance p3, Lni0;

    .line 42
    .line 43
    invoke-direct {p3}, Lni0;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p2, p3, p1}, Lli0;-><init>(Lni0;Lh13;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p2}, Lc02;->r1(Lb02;)Lb02;

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Lo12;->K0:Lli0;

    .line 53
    .line 54
    return-void

    .line 55
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public final u1()V
    .locals 0

    .line 1
    iget-object p0, p0, Lo12;->K0:Lli0;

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
    iget-object p0, p0, Lo12;->K0:Lli0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lli0;->r1()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final y1()[F
    .locals 3

    .line 1
    iget-object v0, p0, Lo12;->J0:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    aput v2, v0, v1

    .line 6
    .line 7
    iget-object p0, p0, Lo12;->G0:Lf13;

    .line 8
    .line 9
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    cmpg-float v1, p0, v2

    .line 20
    .line 21
    if-gez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, p0

    .line 25
    :goto_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 26
    .line 27
    cmpl-float v1, v2, p0

    .line 28
    .line 29
    if-lez v1, :cond_1

    .line 30
    .line 31
    move v2, p0

    .line 32
    :cond_1
    const/4 p0, 0x1

    .line 33
    aput v2, v0, p0

    .line 34
    .line 35
    return-object v0
.end method
