.class public final Lve1;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic i0:B

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lve1;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lve1;->j0:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lve1;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object p0, p0, Lve1;->j0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lim1;

    .line 11
    .line 12
    check-cast p2, Ldy5;

    .line 13
    .line 14
    iget-wide p1, p2, Ldy5;->a:J

    .line 15
    .line 16
    check-cast p3, Lek1;

    .line 17
    .line 18
    new-instance p1, Lve1;

    .line 19
    .line 20
    check-cast p0, Ls47;

    .line 21
    .line 22
    const/4 p2, 0x3

    .line 23
    invoke-direct {p1, p0, p3, p2}, Lve1;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Lve1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    check-cast p1, Lim1;

    .line 31
    .line 32
    check-cast p2, Ldy5;

    .line 33
    .line 34
    iget-wide p1, p2, Ldy5;->a:J

    .line 35
    .line 36
    check-cast p3, Lek1;

    .line 37
    .line 38
    new-instance p1, Lve1;

    .line 39
    .line 40
    check-cast p0, Lv05;

    .line 41
    .line 42
    const/4 p2, 0x2

    .line 43
    invoke-direct {p1, p0, p3, p2}, Lve1;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Lve1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_1
    check-cast p1, Lks2;

    .line 51
    .line 52
    check-cast p2, Ljava/lang/Throwable;

    .line 53
    .line 54
    check-cast p3, Lek1;

    .line 55
    .line 56
    new-instance p1, Lve1;

    .line 57
    .line 58
    check-cast p0, Lgu3;

    .line 59
    .line 60
    const/4 p2, 0x1

    .line 61
    invoke-direct {p1, p0, p3, p2}, Lve1;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1}, Lve1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :pswitch_2
    check-cast p1, Lks2;

    .line 69
    .line 70
    check-cast p2, Ljava/lang/Throwable;

    .line 71
    .line 72
    check-cast p3, Lek1;

    .line 73
    .line 74
    new-instance p1, Lve1;

    .line 75
    .line 76
    check-cast p0, Lvc7;

    .line 77
    .line 78
    const/4 p2, 0x0

    .line 79
    invoke-direct {p1, p0, p3, p2}, Lve1;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1}, Lve1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    return-object v1

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lve1;->i0:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Ldj9;->a:Ldj9;

    .line 5
    .line 6
    iget-object p0, p0, Lve1;->j0:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    check-cast p0, Ls47;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ls47;->d(Z)V

    .line 17
    .line 18
    .line 19
    return-object v2

    .line 20
    :pswitch_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    check-cast p0, Lv05;

    .line 24
    .line 25
    iput-boolean v1, p0, Lv05;->M:Z

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iget-object p0, p0, Lv05;->X:Lc86;

    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Lc86;->i(J)V

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :pswitch_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    check-cast p0, Lgu3;

    .line 41
    .line 42
    iget-object p0, p0, Lgu3;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :pswitch_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    check-cast p0, Lvc7;

    .line 52
    .line 53
    iput-boolean v1, p0, Lvc7;->X:Z

    .line 54
    .line 55
    return-object v2

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
