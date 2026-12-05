.class public final Loj3;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:Llj3;

.field public final synthetic j0:I

.field public final synthetic k0:J

.field public final synthetic l0:Z

.field public final synthetic m0:I

.field public final synthetic n0:Lzq5;


# direct methods
.method public constructor <init>(Llj3;IJZILzq5;Lek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loj3;->i0:Llj3;

    .line 2
    .line 3
    iput p2, p0, Loj3;->j0:I

    .line 4
    .line 5
    iput-wide p3, p0, Loj3;->k0:J

    .line 6
    .line 7
    iput-boolean p5, p0, Loj3;->l0:Z

    .line 8
    .line 9
    iput p6, p0, Loj3;->m0:I

    .line 10
    .line 11
    iput-object p7, p0, Loj3;->n0:Lzq5;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p8}, Lvt8;-><init>(ILek1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lim1;

    .line 2
    .line 3
    check-cast p2, Lek1;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Loj3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Loj3;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Loj3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 9

    .line 1
    new-instance v0, Loj3;

    .line 2
    .line 3
    iget v6, p0, Loj3;->m0:I

    .line 4
    .line 5
    iget-object v7, p0, Loj3;->n0:Lzq5;

    .line 6
    .line 7
    iget-object v1, p0, Loj3;->i0:Llj3;

    .line 8
    .line 9
    iget v2, p0, Loj3;->j0:I

    .line 10
    .line 11
    iget-wide v3, p0, Loj3;->k0:J

    .line 12
    .line 13
    iget-boolean v5, p0, Loj3;->l0:Z

    .line 14
    .line 15
    move-object v8, p1

    .line 16
    invoke-direct/range {v0 .. v8}, Loj3;-><init>(Llj3;IJZILzq5;Lek1;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v4, p0, Loj3;->l0:Z

    .line 5
    .line 6
    iget v5, p0, Loj3;->m0:I

    .line 7
    .line 8
    iget-object v0, p0, Loj3;->i0:Llj3;

    .line 9
    .line 10
    iget v1, p0, Loj3;->j0:I

    .line 11
    .line 12
    iget-wide v2, p0, Loj3;->k0:J

    .line 13
    .line 14
    invoke-static/range {v0 .. v5}, Lcom/materialkolor/ktx/ImageBitmapKt;->themeColors-XO-JAsU(Llj3;IJZI)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p0, p0, Loj3;->n0:Lzq5;

    .line 19
    .line 20
    invoke-static {p0, p1}, Lcom/materialkolor/ktx/ImageBitmapKt;->access$rememberThemeColors_8V94_ZQ$lambda$2(Lzq5;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Ldj9;->a:Ldj9;

    .line 24
    .line 25
    return-object p0
.end method
