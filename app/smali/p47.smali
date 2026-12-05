.class public final Lp47;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:Ls47;


# direct methods
.method public synthetic constructor <init>(Ls47;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lp47;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lp47;->k0:Ls47;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lp47;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object p0, p0, Lp47;->k0:Ls47;

    .line 6
    .line 7
    check-cast p1, Lek1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lp47;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v0, p0, p1, v2}, Lp47;-><init>(Ls47;Lek1;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lp47;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    new-instance v0, Lp47;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, p0, p1, v2}, Lp47;-><init>(Ls47;Lek1;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lp47;->q(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lp47;->i0:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iget-object v3, p0, Lp47;->k0:Ls47;

    .line 7
    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v7, Ljm1;->X:Ljm1;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Lp47;->j0:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-ne v0, v6, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    move-object v0, p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v0, v8

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v3, Ls47;->a:Lum;

    .line 37
    .line 38
    new-instance v3, Ljava/lang/Float;

    .line 39
    .line 40
    invoke-direct {v3, v2}, Ljava/lang/Float;-><init>(F)V

    .line 41
    .line 42
    .line 43
    const v2, 0x3f666666    # 0.9f

    .line 44
    .line 45
    .line 46
    const/high16 v4, 0x432a0000    # 170.0f

    .line 47
    .line 48
    invoke-static {v2, v4, v8, v1}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iput-boolean v6, p0, Lp47;->j0:Z

    .line 53
    .line 54
    move-object v1, v3

    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    const/16 v6, 0xc

    .line 58
    .line 59
    move-object v5, p0

    .line 60
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-ne v0, v7, :cond_2

    .line 65
    .line 66
    move-object v0, v7

    .line 67
    :cond_2
    :goto_0
    return-object v0

    .line 68
    :pswitch_0
    iget-boolean v0, p0, Lp47;->j0:Z

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    if-ne v0, v6, :cond_3

    .line 73
    .line 74
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object v0, p1

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object v0, v8

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, v3, Ls47;->a:Lum;

    .line 88
    .line 89
    new-instance v3, Ljava/lang/Float;

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    invoke-direct {v3, v4}, Ljava/lang/Float;-><init>(F)V

    .line 93
    .line 94
    .line 95
    const/high16 v4, 0x43e10000    # 450.0f

    .line 96
    .line 97
    invoke-static {v2, v4, v8, v1}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iput-boolean v6, p0, Lp47;->j0:Z

    .line 102
    .line 103
    move-object v1, v3

    .line 104
    const/4 v3, 0x0

    .line 105
    const/4 v4, 0x0

    .line 106
    const/16 v6, 0xc

    .line 107
    .line 108
    move-object v5, p0

    .line 109
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-ne v0, v7, :cond_5

    .line 114
    .line 115
    move-object v0, v7

    .line 116
    :cond_5
    :goto_1
    return-object v0

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
