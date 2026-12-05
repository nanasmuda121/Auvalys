.class public final Lu71;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lu71;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lu71;->k0:Ljava/lang/String;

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
    iget-byte v0, p0, Lu71;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object p0, p0, Lu71;->k0:Ljava/lang/String;

    .line 6
    .line 7
    check-cast p1, Lek1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lu71;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v0, p0, p1, v2}, Lu71;-><init>(Ljava/lang/String;Lek1;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lu71;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    new-instance v0, Lu71;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, p0, p1, v2}, Lu71;-><init>(Ljava/lang/String;Lek1;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lu71;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lu71;->i0:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Ljm1;->X:Ljm1;

    .line 11
    .line 12
    iget-boolean v4, p0, Lu71;->j0:Z

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    if-ne v4, v2, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v1}, Lqi0;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object p1, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lsl4;->a:Lsl4;

    .line 31
    .line 32
    iget-object v1, p0, Lu71;->k0:Ljava/lang/String;

    .line 33
    .line 34
    iput-boolean v2, p0, Lu71;->j0:Z

    .line 35
    .line 36
    new-instance v2, Lk52;

    .line 37
    .line 38
    const/16 v3, 0xd

    .line 39
    .line 40
    invoke-direct {v2, v1, v3}, Lk52;-><init>(Ljava/lang/String;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v2, p0}, Lsl4;->a(Lh13;Lfk1;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_2

    .line 48
    .line 49
    move-object p1, v0

    .line 50
    :cond_2
    :goto_0
    return-object p1

    .line 51
    :pswitch_0
    sget-object v0, Ljm1;->X:Ljm1;

    .line 52
    .line 53
    iget-boolean v4, p0, Lu71;->j0:Z

    .line 54
    .line 55
    if-eqz v4, :cond_4

    .line 56
    .line 57
    if-ne v4, v2, :cond_3

    .line 58
    .line 59
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-static {v1}, Lqi0;->p(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lsd0;->s:Lv2a;

    .line 71
    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    invoke-virtual {p1}, Lv2a;->d()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    move-object p1, v3

    .line 82
    :goto_1
    if-eqz p1, :cond_6

    .line 83
    .line 84
    move-object v3, p1

    .line 85
    :cond_6
    if-eqz v3, :cond_7

    .line 86
    .line 87
    iget-object p1, p0, Lu71;->k0:Ljava/lang/String;

    .line 88
    .line 89
    iput-boolean v2, p0, Lu71;->j0:Z

    .line 90
    .line 91
    invoke-virtual {v3, p1, v2, p0}, Lv2a;->i(Ljava/lang/String;ZLfk1;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-ne p0, v0, :cond_7

    .line 96
    .line 97
    move-object v3, v0

    .line 98
    goto :goto_3

    .line 99
    :cond_7
    :goto_2
    sget-object v3, Ldj9;->a:Ldj9;

    .line 100
    .line 101
    :goto_3
    return-object v3

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
