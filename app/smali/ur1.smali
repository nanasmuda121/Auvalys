.class public final Lur1;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z


# direct methods
.method public synthetic constructor <init>(ILek1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lur1;->i0:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Lur1;->i0:B

    .line 2
    .line 3
    sget-object v0, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    check-cast p1, Lek1;

    .line 7
    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance p0, Lur1;

    .line 12
    .line 13
    invoke-direct {p0, v1, p1, v1}, Lur1;-><init>(ILek1;B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lur1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    new-instance p0, Lur1;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {p0, v1, p1, v2}, Lur1;-><init>(ILek1;B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lur1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lur1;->i0:B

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
    iget-boolean v4, p0, Lur1;->j0:Z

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
    goto :goto_1

    .line 22
    :cond_0
    invoke-static {v1}, Lqi0;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lsd0;->s:Lv2a;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Lv2a;->d()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move-object p1, v3

    .line 41
    :goto_0
    if-eqz p1, :cond_3

    .line 42
    .line 43
    move-object v3, p1

    .line 44
    :cond_3
    if-eqz v3, :cond_4

    .line 45
    .line 46
    iput-boolean v2, p0, Lur1;->j0:Z

    .line 47
    .line 48
    const-string p1, "all"

    .line 49
    .line 50
    invoke-virtual {v3, p1, v2, p0}, Lv2a;->i(Ljava/lang/String;ZLfk1;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-ne p0, v0, :cond_4

    .line 55
    .line 56
    move-object v3, v0

    .line 57
    goto :goto_2

    .line 58
    :cond_4
    :goto_1
    sget-object v3, Ldj9;->a:Ldj9;

    .line 59
    .line 60
    :goto_2
    return-object v3

    .line 61
    :pswitch_0
    iget-boolean v0, p0, Lur1;->j0:Z

    .line 62
    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    if-ne v0, v2, :cond_5

    .line 66
    .line 67
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object v3, Ldj9;->a:Ldj9;

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_5
    invoke-static {v1}, Lqi0;->p(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_3
    return-object v3

    .line 77
    :cond_6
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iput-boolean v2, p0, Lur1;->j0:Z

    .line 81
    .line 82
    throw v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
