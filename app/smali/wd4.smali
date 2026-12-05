.class public final Lwd4;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:F

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FLek1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lwd4;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lwd4;->l0:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lwd4;->k0:F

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lwd4;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    check-cast p1, Lim1;

    .line 6
    .line 7
    check-cast p2, Lek1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lwd4;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lwd4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lwd4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lwd4;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lwd4;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lwd4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 2

    .line 1
    iget-byte p2, p0, Lwd4;->i0:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lwd4;

    .line 7
    .line 8
    iget-object v0, p0, Lwd4;->l0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lej6;

    .line 11
    .line 12
    iget p0, p0, Lwd4;->k0:F

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {p2, v0, p0, p1, v1}, Lwd4;-><init>(Ljava/lang/Object;FLek1;B)V

    .line 16
    .line 17
    .line 18
    return-object p2

    .line 19
    :pswitch_0
    new-instance p2, Lwd4;

    .line 20
    .line 21
    iget-object v0, p0, Lwd4;->l0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lv13;

    .line 24
    .line 25
    iget p0, p0, Lwd4;->k0:F

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {p2, v0, p0, p1, v1}, Lwd4;-><init>(Ljava/lang/Object;FLek1;B)V

    .line 29
    .line 30
    .line 31
    return-object p2

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lwd4;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget v2, p0, Lwd4;->k0:F

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Ljm1;->X:Ljm1;

    .line 11
    .line 12
    iget-object v6, p0, Lwd4;->l0:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v6, Lej6;

    .line 19
    .line 20
    iget-boolean v0, p0, Lwd4;->j0:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-ne v0, v7, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v1, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6}, Lej6;->d()F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iget-object v0, v6, Lej6;->b:Lum;

    .line 46
    .line 47
    invoke-virtual {v0}, Lum;->e()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    iget v4, v6, Lej6;->g:F

    .line 58
    .line 59
    const/high16 v6, 0x3f800000    # 1.0f

    .line 60
    .line 61
    cmpg-float v8, v4, v6

    .line 62
    .line 63
    if-gez v8, :cond_2

    .line 64
    .line 65
    move v4, v6

    .line 66
    :cond_2
    div-float/2addr v2, v4

    .line 67
    add-float/2addr v2, v3

    .line 68
    invoke-static {v2, p1, v6}, Lv62;->A(FFF)F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    new-instance v2, Ljava/lang/Float;

    .line 73
    .line 74
    invoke-direct {v2, p1}, Ljava/lang/Float;-><init>(F)V

    .line 75
    .line 76
    .line 77
    iput-boolean v7, p0, Lwd4;->j0:Z

    .line 78
    .line 79
    invoke-virtual {v0, p0, v2}, Lum;->g(Lek1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-ne p0, v5, :cond_3

    .line 84
    .line 85
    move-object v1, v5

    .line 86
    :cond_3
    :goto_0
    return-object v1

    .line 87
    :pswitch_0
    iget-boolean v0, p0, Lwd4;->j0:Z

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    if-ne v0, v7, :cond_4

    .line 92
    .line 93
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    move-object v1, v3

    .line 101
    goto :goto_1

    .line 102
    :cond_5
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    check-cast v6, Lv13;

    .line 106
    .line 107
    new-instance p1, Ljava/lang/Float;

    .line 108
    .line 109
    invoke-direct {p1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 110
    .line 111
    .line 112
    iput-boolean v7, p0, Lwd4;->j0:Z

    .line 113
    .line 114
    invoke-interface {v6, p1, p0}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-ne p0, v5, :cond_6

    .line 119
    .line 120
    move-object v1, v5

    .line 121
    :cond_6
    :goto_1
    return-object v1

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
