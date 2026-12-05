.class public final Lmd3;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public final synthetic j0:I

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILek1;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput-byte p1, p0, Lmd3;->i0:B

    iput-object p4, p0, Lmd3;->k0:Ljava/lang/Object;

    iput p2, p0, Lmd3;->j0:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(ILa86;Lek1;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lmd3;->i0:B

    .line 14
    iput p1, p0, Lmd3;->j0:I

    iput-object p2, p0, Lmd3;->k0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(ILek1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lmd3;->i0:B

    .line 3
    .line 4
    iput p1, p0, Lmd3;->j0:I

    .line 5
    .line 6
    iput-object p3, p0, Lmd3;->k0:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lmd3;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lim1;

    .line 9
    .line 10
    check-cast p2, Lek1;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lmd3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lmd3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lmd3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Lim1;

    .line 23
    .line 24
    check-cast p2, Lek1;

    .line 25
    .line 26
    invoke-virtual {p0, p2, p1}, Lmd3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lmd3;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lmd3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_1
    check-cast p1, Lkq7;

    .line 37
    .line 38
    check-cast p2, Lek1;

    .line 39
    .line 40
    invoke-virtual {p0, p2, p1}, Lmd3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lmd3;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lmd3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_2
    check-cast p1, Lkq7;

    .line 51
    .line 52
    check-cast p2, Lek1;

    .line 53
    .line 54
    invoke-virtual {p0, p2, p1}, Lmd3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lmd3;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lmd3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :pswitch_3
    check-cast p1, Lim1;

    .line 65
    .line 66
    check-cast p2, Lek1;

    .line 67
    .line 68
    invoke-virtual {p0, p2, p1}, Lmd3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lmd3;

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Lmd3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    return-object v1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 2

    .line 1
    iget-byte p2, p0, Lmd3;->i0:B

    .line 2
    .line 3
    iget-object v0, p0, Lmd3;->k0:Ljava/lang/Object;

    .line 4
    .line 5
    iget p0, p0, Lmd3;->j0:I

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lmd3;

    .line 11
    .line 12
    check-cast v0, La86;

    .line 13
    .line 14
    invoke-direct {p2, p0, v0, p1}, Lmd3;-><init>(ILa86;Lek1;)V

    .line 15
    .line 16
    .line 17
    return-object p2

    .line 18
    :pswitch_0
    new-instance p2, Lmd3;

    .line 19
    .line 20
    check-cast v0, Landroid/content/Context;

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    invoke-direct {p2, v1, p0, p1, v0}, Lmd3;-><init>(BILek1;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object p2

    .line 27
    :pswitch_1
    new-instance p2, Lmd3;

    .line 28
    .line 29
    check-cast v0, Lwb4;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-direct {p2, v1, p0, p1, v0}, Lmd3;-><init>(BILek1;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object p2

    .line 36
    :pswitch_2
    new-instance p2, Lmd3;

    .line 37
    .line 38
    check-cast v0, Lk94;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-direct {p2, v1, p0, p1, v0}, Lmd3;-><init>(BILek1;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object p2

    .line 45
    :pswitch_3
    new-instance p2, Lmd3;

    .line 46
    .line 47
    invoke-direct {p2, p0, p1, v0}, Lmd3;-><init>(ILek1;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object p2

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lmd3;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget v2, p0, Lmd3;->j0:I

    .line 6
    .line 7
    iget-object p0, p0, Lmd3;->k0:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    check-cast p0, La86;

    .line 16
    .line 17
    invoke-virtual {p0}, La86;->h()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    int-to-float v0, v2

    .line 22
    sub-float/2addr p1, v0

    .line 23
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/high16 v0, 0x3f800000    # 1.0f

    .line 28
    .line 29
    cmpl-float p1, p1, v0

    .line 30
    .line 31
    if-ltz p1, :cond_0

    .line 32
    .line 33
    int-to-float p1, v2

    .line 34
    invoke-virtual {p0, p1}, La86;->i(F)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-object v1

    .line 38
    :pswitch_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    check-cast p0, Landroid/content/Context;

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-static {p0, v2, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :pswitch_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    check-cast p0, Lwb4;

    .line 56
    .line 57
    invoke-virtual {p0, v2}, Lwb4;->m(I)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :pswitch_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    check-cast p0, Lk94;

    .line 65
    .line 66
    invoke-virtual {p0, v2}, Lk94;->k(I)V

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    :pswitch_3
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget p1, Lbe3;->m:I

    .line 74
    .line 75
    if-ne v2, p1, :cond_1

    .line 76
    .line 77
    invoke-static {}, Lbe3;->d()Lcd3;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1, p0}, Lbe3;->a(Lcd3;Ljava/lang/Object;)Lcd3;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Lbe3;->i(Lcd3;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-object v1

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
