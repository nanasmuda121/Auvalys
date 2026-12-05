.class public final synthetic Llk1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:Lx31;

.field public final synthetic Z:I

.field public final synthetic h0:Z

.field public final synthetic i0:F

.field public final synthetic j0:Lzq5;

.field public final synthetic k0:Lzq5;

.field public final synthetic l0:Lzq5;


# direct methods
.method public synthetic constructor <init>(FLx31;IZFLzq5;Lzq5;Lzq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Llk1;->X:F

    .line 5
    .line 6
    iput-object p2, p0, Llk1;->Y:Lx31;

    .line 7
    .line 8
    iput p3, p0, Llk1;->Z:I

    .line 9
    .line 10
    iput-boolean p4, p0, Llk1;->h0:Z

    .line 11
    .line 12
    iput p5, p0, Llk1;->i0:F

    .line 13
    .line 14
    iput-object p6, p0, Llk1;->j0:Lzq5;

    .line 15
    .line 16
    iput-object p7, p0, Llk1;->k0:Lzq5;

    .line 17
    .line 18
    iput-object p8, p0, Llk1;->l0:Lzq5;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lww7;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lty6;

    .line 7
    .line 8
    iget-object v2, p0, Llk1;->Y:Lx31;

    .line 9
    .line 10
    iget v1, v2, Lx31;->a:F

    .line 11
    .line 12
    iget v3, v2, Lx31;->b:F

    .line 13
    .line 14
    iget v4, p0, Llk1;->X:F

    .line 15
    .line 16
    invoke-static {v4, v1, v3}, Lv62;->A(FFF)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget v3, p0, Llk1;->Z:I

    .line 21
    .line 22
    invoke-direct {v0, v1, v2, v3}, Lty6;-><init>(FLx31;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Luw7;->k(Lww7;Lty6;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Llk1;->h0:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    new-instance v1, Lok1;

    .line 33
    .line 34
    iget v4, p0, Llk1;->i0:F

    .line 35
    .line 36
    iget-object v5, p0, Llk1;->j0:Lzq5;

    .line 37
    .line 38
    iget-object v6, p0, Llk1;->k0:Lzq5;

    .line 39
    .line 40
    iget-object v7, p0, Llk1;->l0:Lzq5;

    .line 41
    .line 42
    invoke-direct/range {v1 .. v7}, Lok1;-><init>(Lx31;IFLzq5;Lzq5;Lzq5;)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lkw7;->i:Lvw7;

    .line 46
    .line 47
    new-instance v0, Lu3;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-direct {v0, v2, v1}, Lu3;-><init>(Ljava/lang/String;Lw13;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, p0, v0}, Lww7;->a(Lvw7;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 57
    .line 58
    return-object p0
.end method
