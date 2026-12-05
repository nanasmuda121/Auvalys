.class public final synthetic Lhd4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Lf13;

.field public final synthetic Y:Lv13;

.field public final synthetic Z:F

.field public final synthetic h0:F

.field public final synthetic i0:I


# direct methods
.method public synthetic constructor <init>(Lf13;Lv13;FFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhd4;->X:Lf13;

    .line 5
    .line 6
    iput-object p2, p0, Lhd4;->Y:Lv13;

    .line 7
    .line 8
    iput p3, p0, Lhd4;->Z:F

    .line 9
    .line 10
    iput p4, p0, Lhd4;->h0:F

    .line 11
    .line 12
    iput p5, p0, Lhd4;->i0:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Llf1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lhd4;->i0:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lo42;->t0(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget-object v0, p0, Lhd4;->X:Lf13;

    .line 18
    .line 19
    iget-object v1, p0, Lhd4;->Y:Lv13;

    .line 20
    .line 21
    iget v2, p0, Lhd4;->Z:F

    .line 22
    .line 23
    iget v3, p0, Lhd4;->h0:F

    .line 24
    .line 25
    invoke-static/range {v0 .. v5}, Lo42;->A(Lf13;Lv13;FFLlf1;I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Ldj9;->a:Ldj9;

    .line 29
    .line 30
    return-object p0
.end method
