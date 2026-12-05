.class public final Lcj6;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:Lej6;


# direct methods
.method public synthetic constructor <init>(Lej6;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcj6;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lcj6;->k0:Lej6;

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
    iget-byte v0, p0, Lcj6;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object p0, p0, Lcj6;->k0:Lej6;

    .line 6
    .line 7
    check-cast p1, Lek1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcj6;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v0, p0, p1, v2}, Lcj6;-><init>(Lej6;Lek1;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcj6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    new-instance v0, Lcj6;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, p0, p1, v2}, Lcj6;-><init>(Lej6;Lek1;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcj6;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget-byte v0, p0, Lcj6;->i0:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    sget-object v3, Ljm1;->X:Ljm1;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Lcj6;->k0:Lej6;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcj6;->j0:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-ne v0, v4, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v6, v5, Lej6;->b:Lum;

    .line 32
    .line 33
    new-instance v7, Ljava/lang/Float;

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-direct {v7, p1}, Ljava/lang/Float;-><init>(F)V

    .line 37
    .line 38
    .line 39
    iget-object v8, v5, Lej6;->u:Lli8;

    .line 40
    .line 41
    iput-boolean v4, p0, Lcj6;->j0:Z

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v10, 0x0

    .line 45
    const/16 v12, 0xc

    .line 46
    .line 47
    move-object v11, p0

    .line 48
    invoke-static/range {v6 .. v12}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-ne p0, v3, :cond_2

    .line 53
    .line 54
    move-object v1, v3

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    sget-object v1, Ldj9;->a:Ldj9;

    .line 57
    .line 58
    :goto_1
    return-object v1

    .line 59
    :pswitch_0
    move-object v9, p0

    .line 60
    iget-boolean p0, v9, Lcj6;->j0:Z

    .line 61
    .line 62
    if-eqz p0, :cond_4

    .line 63
    .line 64
    if-ne p0, v4, :cond_3

    .line 65
    .line 66
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object p1, v1

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move p0, v4

    .line 79
    iget-object v4, v5, Lej6;->b:Lum;

    .line 80
    .line 81
    invoke-virtual {v5}, Lej6;->d()F

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    move-object v0, v5

    .line 86
    new-instance v5, Ljava/lang/Float;

    .line 87
    .line 88
    invoke-direct {v5, p1}, Ljava/lang/Float;-><init>(F)V

    .line 89
    .line 90
    .line 91
    iget-object v6, v0, Lej6;->v:Lli8;

    .line 92
    .line 93
    iput-boolean p0, v9, Lcj6;->j0:Z

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    const/4 v8, 0x0

    .line 97
    const/16 v10, 0xc

    .line 98
    .line 99
    invoke-static/range {v4 .. v10}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v3, :cond_5

    .line 104
    .line 105
    move-object p1, v3

    .line 106
    :cond_5
    :goto_2
    return-object p1

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
