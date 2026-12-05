.class public final synthetic Lrh5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Lce1;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic h0:F

.field public final synthetic i0:Lv13;

.field public final synthetic j0:S

.field public final synthetic k0:B


# direct methods
.method public synthetic constructor <init>(Lce1;Ljava/lang/String;Ljava/lang/String;FLv13;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrh5;->X:Lce1;

    .line 5
    .line 6
    iput-object p2, p0, Lrh5;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lrh5;->Z:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lrh5;->h0:F

    .line 11
    .line 12
    iput-object p5, p0, Lrh5;->i0:Lv13;

    .line 13
    .line 14
    iput-short p6, p0, Lrh5;->j0:S

    .line 15
    .line 16
    iput-byte p7, p0, Lrh5;->k0:B

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Llf1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-short p1, p0, Lrh5;->j0:S

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lo42;->t0(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, Lrh5;->X:Lce1;

    .line 18
    .line 19
    iget-object v1, p0, Lrh5;->Y:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lrh5;->Z:Ljava/lang/String;

    .line 22
    .line 23
    iget v3, p0, Lrh5;->h0:F

    .line 24
    .line 25
    iget-object v4, p0, Lrh5;->i0:Lv13;

    .line 26
    .line 27
    iget-byte v7, p0, Lrh5;->k0:B

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Lkz7;->n(Lce1;Ljava/lang/String;Ljava/lang/String;FLv13;Llf1;II)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Ldj9;->a:Ldj9;

    .line 33
    .line 34
    return-object p0
.end method
