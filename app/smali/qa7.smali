.class public final Lqa7;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public i0:B

.field public final synthetic j0:Z

.field public final synthetic k0:S

.field public final synthetic l0:Lum;


# direct methods
.method public constructor <init>(ILum;Lek1;Z)V
    .locals 0

    .line 1
    iput-boolean p4, p0, Lqa7;->j0:Z

    .line 2
    .line 3
    iput-short p1, p0, Lqa7;->k0:S

    .line 4
    .line 5
    iput-object p2, p0, Lqa7;->l0:Lum;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    .line 9
    .line 10
    .line 11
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
    invoke-virtual {p0, p2, p1}, Lqa7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lqa7;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lqa7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 2

    .line 1
    new-instance p2, Lqa7;

    .line 2
    .line 3
    iget-short v0, p0, Lqa7;->k0:S

    .line 4
    .line 5
    iget-object v1, p0, Lqa7;->l0:Lum;

    .line 6
    .line 7
    iget-boolean p0, p0, Lqa7;->j0:Z

    .line 8
    .line 9
    invoke-direct {p2, v0, v1, p1, p0}, Lqa7;-><init>(ILum;Lek1;Z)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lqa7;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    sget-object v4, Ljm1;->X:Ljm1;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    if-eq v0, v2, :cond_1

    .line 12
    .line 13
    if-ne v0, v3, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-boolean p1, p0, Lqa7;->j0:Z

    .line 34
    .line 35
    if-nez p1, :cond_3

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_3
    iget-short p1, p0, Lqa7;->k0:S

    .line 39
    .line 40
    int-to-long v5, p1

    .line 41
    iput-byte v2, p0, Lqa7;->i0:B

    .line 42
    .line 43
    invoke-static {v5, v6, p0}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v4, :cond_4

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    :goto_0
    new-instance v6, Ljava/lang/Float;

    .line 51
    .line 52
    const/high16 p1, 0x3f800000    # 1.0f

    .line 53
    .line 54
    invoke-direct {v6, p1}, Ljava/lang/Float;-><init>(F)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    sget-object v0, Lsa7;->a:Liq1;

    .line 59
    .line 60
    const/16 v2, 0x208

    .line 61
    .line 62
    invoke-static {v2, p1, v0, v3}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    iput-byte v3, p0, Lqa7;->i0:B

    .line 67
    .line 68
    iget-object v5, p0, Lqa7;->l0:Lum;

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    const/4 v9, 0x0

    .line 72
    const/16 v11, 0xc

    .line 73
    .line 74
    move-object v10, p0

    .line 75
    invoke-static/range {v5 .. v11}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-ne p0, v4, :cond_5

    .line 80
    .line 81
    :goto_1
    return-object v4

    .line 82
    :cond_5
    :goto_2
    return-object v1
.end method
