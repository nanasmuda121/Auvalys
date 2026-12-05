.class public final Lb01;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:Lv05;

.field public final synthetic j0:Lty0;

.field public final synthetic k0:J

.field public final synthetic l0:J

.field public final synthetic m0:Lr02;

.field public final synthetic n0:[Ljava/lang/String;

.field public final synthetic o0:Lzq5;

.field public final synthetic p0:Lzq5;


# direct methods
.method public constructor <init>(Lv05;Lty0;JJLr02;[Ljava/lang/String;Lzq5;Lzq5;Lek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb01;->i0:Lv05;

    .line 2
    .line 3
    iput-object p2, p0, Lb01;->j0:Lty0;

    .line 4
    .line 5
    iput-wide p3, p0, Lb01;->k0:J

    .line 6
    .line 7
    iput-wide p5, p0, Lb01;->l0:J

    .line 8
    .line 9
    iput-object p7, p0, Lb01;->m0:Lr02;

    .line 10
    .line 11
    iput-object p8, p0, Lb01;->n0:[Ljava/lang/String;

    .line 12
    .line 13
    iput-object p9, p0, Lb01;->o0:Lzq5;

    .line 14
    .line 15
    iput-object p10, p0, Lb01;->p0:Lzq5;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p11}, Lvt8;-><init>(ILek1;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p2, p1}, Lb01;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lb01;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lb01;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 12

    .line 1
    new-instance v0, Lb01;

    .line 2
    .line 3
    iget-object v9, p0, Lb01;->o0:Lzq5;

    .line 4
    .line 5
    iget-object v10, p0, Lb01;->p0:Lzq5;

    .line 6
    .line 7
    iget-object v1, p0, Lb01;->i0:Lv05;

    .line 8
    .line 9
    iget-object v2, p0, Lb01;->j0:Lty0;

    .line 10
    .line 11
    iget-wide v3, p0, Lb01;->k0:J

    .line 12
    .line 13
    iget-wide v5, p0, Lb01;->l0:J

    .line 14
    .line 15
    iget-object v7, p0, Lb01;->m0:Lr02;

    .line 16
    .line 17
    iget-object v8, p0, Lb01;->n0:[Ljava/lang/String;

    .line 18
    .line 19
    move-object v11, p1

    .line 20
    invoke-direct/range {v0 .. v11}, Lb01;-><init>(Lv05;Lty0;JJLr02;[Ljava/lang/String;Lzq5;Lzq5;Lek1;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lf01;

    .line 5
    .line 6
    new-instance v2, Lc21;

    .line 7
    .line 8
    iget-object p1, p0, Lb01;->o0:Lzq5;

    .line 9
    .line 10
    invoke-interface {p1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lz11;

    .line 15
    .line 16
    iget-object v1, p0, Lb01;->j0:Lty0;

    .line 17
    .line 18
    invoke-direct {v2, v1, p1}, Lc21;-><init>(Lty0;Lz11;)V

    .line 19
    .line 20
    .line 21
    new-instance v9, Lq8;

    .line 22
    .line 23
    const/16 p1, 0xb

    .line 24
    .line 25
    iget-object v1, p0, Lb01;->p0:Lzq5;

    .line 26
    .line 27
    invoke-direct {v9, v1, p1}, Lq8;-><init>(Lzq5;B)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lb01;->i0:Lv05;

    .line 31
    .line 32
    iget-wide v3, p0, Lb01;->k0:J

    .line 33
    .line 34
    iget-wide v5, p0, Lb01;->l0:J

    .line 35
    .line 36
    iget-object v7, p0, Lb01;->m0:Lr02;

    .line 37
    .line 38
    iget-object v8, p0, Lb01;->n0:[Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct/range {v0 .. v9}, Lf01;-><init>(Lv05;Lc21;JJLr02;[Ljava/lang/String;Lq8;)V

    .line 41
    .line 42
    .line 43
    new-instance p0, Lg76;

    .line 44
    .line 45
    invoke-direct {p0, v1, v0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object p0
.end method
