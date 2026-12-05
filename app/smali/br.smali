.class public final synthetic Lbr;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Lzt5;

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic h0:F

.field public final synthetic i0:Lpj8;

.field public final synthetic j0:Lej6;

.field public final synthetic k0:Lpt5;

.field public final synthetic l0:Lpj8;

.field public final synthetic m0:Llx8;

.field public final synthetic n0:F


# direct methods
.method public synthetic constructor <init>(Lzt5;ZZFLpj8;Lej6;Lpt5;Lpj8;Llx8;FI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbr;->X:Lzt5;

    .line 5
    .line 6
    iput-boolean p2, p0, Lbr;->Y:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lbr;->Z:Z

    .line 9
    .line 10
    iput p4, p0, Lbr;->h0:F

    .line 11
    .line 12
    iput-object p5, p0, Lbr;->i0:Lpj8;

    .line 13
    .line 14
    iput-object p6, p0, Lbr;->j0:Lej6;

    .line 15
    .line 16
    iput-object p7, p0, Lbr;->k0:Lpt5;

    .line 17
    .line 18
    iput-object p8, p0, Lbr;->l0:Lpj8;

    .line 19
    .line 20
    iput-object p9, p0, Lbr;->m0:Llx8;

    .line 21
    .line 22
    iput p10, p0, Lbr;->n0:F

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Llf1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0xd80001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lo42;->t0(I)I

    .line 13
    .line 14
    .line 15
    move-result v11

    .line 16
    iget-object v0, p0, Lbr;->X:Lzt5;

    .line 17
    .line 18
    iget-boolean v1, p0, Lbr;->Y:Z

    .line 19
    .line 20
    iget-boolean v2, p0, Lbr;->Z:Z

    .line 21
    .line 22
    iget v3, p0, Lbr;->h0:F

    .line 23
    .line 24
    iget-object v4, p0, Lbr;->i0:Lpj8;

    .line 25
    .line 26
    iget-object v5, p0, Lbr;->j0:Lej6;

    .line 27
    .line 28
    iget-object v6, p0, Lbr;->k0:Lpt5;

    .line 29
    .line 30
    iget-object v7, p0, Lbr;->l0:Lpj8;

    .line 31
    .line 32
    iget-object v8, p0, Lbr;->m0:Llx8;

    .line 33
    .line 34
    iget v9, p0, Lbr;->n0:F

    .line 35
    .line 36
    invoke-static/range {v0 .. v11}, Leh9;->e(Lzt5;ZZFLpj8;Lej6;Lpt5;Lpj8;Llx8;FLlf1;I)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Ldj9;->a:Ldj9;

    .line 40
    .line 41
    return-object p0
.end method
