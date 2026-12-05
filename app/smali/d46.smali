.class public final Ld46;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public synthetic i0:F

.field public final synthetic j0:Lb86;

.field public final synthetic k0:Lum;

.field public final synthetic l0:Lim1;

.field public final synthetic m0:Lzq5;

.field public final synthetic n0:Lum;

.field public final synthetic o0:Lum;

.field public final synthetic p0:Lzq5;


# direct methods
.method public constructor <init>(Lb86;Lum;Lim1;Lzq5;Lum;Lum;Lzq5;Lek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld46;->j0:Lb86;

    .line 2
    .line 3
    iput-object p2, p0, Ld46;->k0:Lum;

    .line 4
    .line 5
    iput-object p3, p0, Ld46;->l0:Lim1;

    .line 6
    .line 7
    iput-object p4, p0, Ld46;->m0:Lzq5;

    .line 8
    .line 9
    iput-object p5, p0, Ld46;->n0:Lum;

    .line 10
    .line 11
    iput-object p6, p0, Ld46;->o0:Lum;

    .line 12
    .line 13
    iput-object p7, p0, Ld46;->p0:Lzq5;

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    invoke-direct {p0, p1, p8}, Lvt8;-><init>(ILek1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    move-object v8, p3

    .line 10
    check-cast v8, Lek1;

    .line 11
    .line 12
    new-instance v0, Ld46;

    .line 13
    .line 14
    iget-object v6, p0, Ld46;->o0:Lum;

    .line 15
    .line 16
    iget-object v7, p0, Ld46;->p0:Lzq5;

    .line 17
    .line 18
    iget-object v1, p0, Ld46;->j0:Lb86;

    .line 19
    .line 20
    iget-object v2, p0, Ld46;->k0:Lum;

    .line 21
    .line 22
    iget-object v3, p0, Ld46;->l0:Lim1;

    .line 23
    .line 24
    iget-object v4, p0, Ld46;->m0:Lzq5;

    .line 25
    .line 26
    iget-object v5, p0, Ld46;->n0:Lum;

    .line 27
    .line 28
    invoke-direct/range {v0 .. v8}, Ld46;-><init>(Lb86;Lum;Lim1;Lzq5;Lum;Lum;Lzq5;Lek1;)V

    .line 29
    .line 30
    .line 31
    iput p1, v0, Ld46;->i0:F

    .line 32
    .line 33
    sget-object p0, Ldj9;->a:Ldj9;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ld46;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v7, p0, Ld46;->i0:F

    .line 2
    .line 3
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v5, p0, Ld46;->o0:Lum;

    .line 7
    .line 8
    iget-object v6, p0, Ld46;->p0:Lzq5;

    .line 9
    .line 10
    iget-object v0, p0, Ld46;->j0:Lb86;

    .line 11
    .line 12
    iget-object v1, p0, Ld46;->k0:Lum;

    .line 13
    .line 14
    iget-object v2, p0, Ld46;->l0:Lim1;

    .line 15
    .line 16
    iget-object v3, p0, Ld46;->m0:Lzq5;

    .line 17
    .line 18
    iget-object v4, p0, Ld46;->n0:Lum;

    .line 19
    .line 20
    invoke-static/range {v0 .. v7}, Lw02;->f(Lb86;Lum;Lim1;Lzq5;Lum;Lum;Lzq5;F)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Ldj9;->a:Ldj9;

    .line 24
    .line 25
    return-object p0
.end method
