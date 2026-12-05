.class public final Ls05;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public synthetic i0:F

.field public final synthetic j0:Lv05;

.field public final synthetic k0:Lim1;

.field public final synthetic l0:Lu45;


# direct methods
.method public constructor <init>(Lv05;Lim1;Lu45;Lek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls05;->j0:Lv05;

    .line 2
    .line 3
    iput-object p2, p0, Ls05;->k0:Lim1;

    .line 4
    .line 5
    iput-object p3, p0, Ls05;->l0:Lu45;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lim1;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    check-cast p3, Lek1;

    .line 10
    .line 11
    new-instance p2, Ls05;

    .line 12
    .line 13
    iget-object v0, p0, Ls05;->k0:Lim1;

    .line 14
    .line 15
    iget-object v1, p0, Ls05;->l0:Lu45;

    .line 16
    .line 17
    iget-object p0, p0, Ls05;->j0:Lv05;

    .line 18
    .line 19
    invoke-direct {p2, p0, v0, v1, p3}, Ls05;-><init>(Lv05;Lim1;Lu45;Lek1;)V

    .line 20
    .line 21
    .line 22
    iput p1, p2, Ls05;->i0:F

    .line 23
    .line 24
    sget-object p0, Ldj9;->a:Ldj9;

    .line 25
    .line 26
    invoke-virtual {p2, p0}, Ls05;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v3, p0, Ls05;->i0:F

    .line 2
    .line 3
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iget-object v1, p0, Ls05;->j0:Lv05;

    .line 8
    .line 9
    iput-boolean p1, v1, Lv05;->M:Z

    .line 10
    .line 11
    new-instance v0, Lvd4;

    .line 12
    .line 13
    iget-object v2, p0, Ls05;->l0:Lu45;

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct/range {v0 .. v5}, Lvd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;FLek1;B)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x3

    .line 21
    iget-object p0, p0, Ls05;->k0:Lim1;

    .line 22
    .line 23
    invoke-static {p0, v4, v4, v0, p1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 24
    .line 25
    .line 26
    sget-object p0, Ldj9;->a:Ldj9;

    .line 27
    .line 28
    return-object p0
.end method
