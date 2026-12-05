.class public final Lda7;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public i0:B

.field public final synthetic j0:Lum;

.field public final synthetic k0:S


# direct methods
.method public constructor <init>(Lum;ILek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lda7;->j0:Lum;

    .line 2
    .line 3
    iput-short p2, p0, Lda7;->k0:S

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    .line 7
    .line 8
    .line 9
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
    invoke-virtual {p0, p2, p1}, Lda7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lda7;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lda7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 1

    .line 1
    new-instance p2, Lda7;

    .line 2
    .line 3
    iget-object v0, p0, Lda7;->j0:Lum;

    .line 4
    .line 5
    iget-short p0, p0, Lda7;->k0:S

    .line 6
    .line 7
    invoke-direct {p2, v0, p0, p1}, Lda7;-><init>(Lum;ILek1;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lda7;->i0:B

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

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
    goto :goto_2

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
    iget-object p1, p0, Lda7;->j0:Lum;

    .line 34
    .line 35
    invoke-virtual {p1}, Lum;->e()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    cmpg-float p1, p1, v1

    .line 46
    .line 47
    if-gez p1, :cond_4

    .line 48
    .line 49
    iget-short p1, p0, Lda7;->k0:S

    .line 50
    .line 51
    int-to-long v5, p1

    .line 52
    iput-byte v2, p0, Lda7;->i0:B

    .line 53
    .line 54
    invoke-static {v5, v6, p0}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v4, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    :goto_0
    new-instance v6, Ljava/lang/Float;

    .line 62
    .line 63
    invoke-direct {v6, v1}, Ljava/lang/Float;-><init>(F)V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    sget-object v0, Lsa7;->a:Liq1;

    .line 68
    .line 69
    const/16 v1, 0x1a4

    .line 70
    .line 71
    invoke-static {v1, p1, v0, v3}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    iput-byte v3, p0, Lda7;->i0:B

    .line 76
    .line 77
    iget-object v5, p0, Lda7;->j0:Lum;

    .line 78
    .line 79
    const/4 v8, 0x0

    .line 80
    const/4 v9, 0x0

    .line 81
    const/16 v11, 0xc

    .line 82
    .line 83
    move-object v10, p0

    .line 84
    invoke-static/range {v5 .. v11}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-ne p0, v4, :cond_4

    .line 89
    .line 90
    :goto_1
    return-object v4

    .line 91
    :cond_4
    :goto_2
    sget-object p0, Ldj9;->a:Ldj9;

    .line 92
    .line 93
    return-object p0
.end method
