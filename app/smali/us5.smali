.class public final synthetic Lus5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:Lum;

.field public final synthetic Y:Z

.field public final synthetic Z:F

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
    iput-object p4, p0, Lus5;->X:Lum;

    .line 5
    .line 6
    iput-boolean p5, p0, Lus5;->Y:Z

    .line 7
    .line 8
    iput p1, p0, Lus5;->Z:F

    .line 9
    .line 10
    iput p2, p0, Lus5;->h0:F

    .line 11
    .line 12
    iput p3, p0, Lus5;->i0:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lz63;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lus5;->X:Lum;

    .line 7
    .line 8
    invoke-virtual {v0}, Lum;->e()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v1, p0, Lus5;->Z:F

    .line 19
    .line 20
    iget v2, p0, Lus5;->h0:F

    .line 21
    .line 22
    iget v3, p0, Lus5;->i0:F

    .line 23
    .line 24
    iget-boolean p0, p0, Lus5;->Y:Z

    .line 25
    .line 26
    invoke-static {v1, v2, v3, v0, p0}, Lot5;->e(FFFFZ)F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-interface {p1, p0}, Lz63;->s(F)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Ldj9;->a:Ldj9;

    .line 34
    .line 35
    return-object p0
.end method
