.class public final synthetic Lss5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:Lum;

.field public final synthetic Y:F

.field public final synthetic Z:Z

.field public final synthetic h0:F

.field public final synthetic i0:F


# direct methods
.method public synthetic constructor <init>(FFFLum;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lss5;->X:Lum;

    .line 5
    .line 6
    iput p1, p0, Lss5;->Y:F

    .line 7
    .line 8
    iput-boolean p5, p0, Lss5;->Z:Z

    .line 9
    .line 10
    iput p2, p0, Lss5;->h0:F

    .line 11
    .line 12
    iput p3, p0, Lss5;->i0:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lss5;->X:Lum;

    .line 2
    .line 3
    invoke-virtual {v0}, Lum;->e()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lss5;->h0:F

    .line 14
    .line 15
    iget v2, p0, Lss5;->i0:F

    .line 16
    .line 17
    iget v3, p0, Lss5;->Y:F

    .line 18
    .line 19
    iget-boolean p0, p0, Lss5;->Z:Z

    .line 20
    .line 21
    invoke-static {v1, v2, v3, v0, p0}, Lot5;->e(FFFFZ)F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const/high16 v0, 0x40000000    # 2.0f

    .line 26
    .line 27
    div-float/2addr v3, v0

    .line 28
    add-float/2addr v3, p0

    .line 29
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
