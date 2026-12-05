.class public final Lkv;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lkv;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lkv;->k0:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lkv;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lkv;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lkv;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lkv;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lkv;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lkv;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lkv;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Lkv;->i0:B

    .line 2
    .line 3
    iget-object p0, p0, Lkv;->k0:Ljava/lang/String;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lkv;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lkv;-><init>(Ljava/lang/String;Lek1;B)V

    .line 12
    .line 13
    .line 14
    iput-object p2, v0, Lkv;->j0:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lkv;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p1, v1}, Lkv;-><init>(Ljava/lang/String;Lek1;B)V

    .line 21
    .line 22
    .line 23
    iput-object p2, v0, Lkv;->j0:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lkv;->i0:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lkv;->k0:Ljava/lang/String;

    .line 5
    .line 6
    iget-object p0, p0, Lkv;->j0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lim1;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    sget-object p0, Lme2;->Z:Lme2;

    .line 17
    .line 18
    new-instance p1, Ljava/lang/Integer;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lg76;

    .line 25
    .line 26
    invoke-direct {v0, p0, p1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lme2;->X:Lme2;

    .line 30
    .line 31
    sget-object p1, Lni2;->Z:Lni2;

    .line 32
    .line 33
    new-instance v3, Lg76;

    .line 34
    .line 35
    invoke-direct {v3, p0, p1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    filled-new-array {v0, v3}, [Lg76;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lq65;->i0([Lg76;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {v2, p0}, Lkz7;->Y(Ljava/lang/String;Ljava/util/Map;)Lac0;

    .line 47
    .line 48
    .line 49
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    new-instance p1, Ltg7;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    move-object p0, p1

    .line 58
    :goto_0
    nop

    .line 59
    instance-of p1, p0, Ltg7;

    .line 60
    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    move-object v1, p0

    .line 65
    :goto_1
    return-object v1

    .line 66
    :pswitch_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :try_start_1
    sget-object p0, Lxk1;->a:Lp34;

    .line 70
    .line 71
    sget-object p1, Liv;->Companion:Lhv;

    .line 72
    .line 73
    invoke-virtual {p1}, Lhv;->serializer()Lw44;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lw44;

    .line 78
    .line 79
    invoke-virtual {p0, p1, v2}, Lu24;->b(Lw44;Ljava/lang/String;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Liv;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :catchall_1
    move-exception p0

    .line 87
    new-instance p1, Ltg7;

    .line 88
    .line 89
    invoke-direct {p1, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    move-object p0, p1

    .line 93
    :goto_2
    nop

    .line 94
    instance-of p1, p0, Ltg7;

    .line 95
    .line 96
    if-eqz p1, :cond_1

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_1
    move-object v1, p0

    .line 100
    :goto_3
    return-object v1

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
