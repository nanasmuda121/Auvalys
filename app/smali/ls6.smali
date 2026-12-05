.class public final Lls6;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public final synthetic j0:Landroid/graphics/Bitmap;

.field public final synthetic k0:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lls6;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lls6;->j0:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iput-object p2, p0, Lls6;->k0:Landroid/graphics/Bitmap;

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
    iget-byte v0, p0, Lls6;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lls6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lls6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lls6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lls6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lls6;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lls6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lls6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lls6;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lls6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lls6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lls6;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lls6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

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

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 2

    .line 1
    iget-byte p2, p0, Lls6;->i0:B

    .line 2
    .line 3
    iget-object v0, p0, Lls6;->k0:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iget-object p0, p0, Lls6;->j0:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lls6;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lls6;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lek1;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lls6;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Lls6;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lek1;B)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lls6;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {p2, p0, v0, p1, v1}, Lls6;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lek1;B)V

    .line 28
    .line 29
    .line 30
    return-object p2

    .line 31
    :pswitch_2
    new-instance p2, Lls6;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {p2, p0, v0, p1, v1}, Lls6;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lek1;B)V

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lls6;->i0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Ljc6;->a:Lai/onnxruntime/OrtSession;

    .line 10
    .line 11
    iget-object p1, p0, Lls6;->j0:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    iget-object p0, p0, Lls6;->k0:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    invoke-static {p1, p0}, Ljc6;->d(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    new-instance p1, Ljava/lang/Float;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Ljc6;->a:Lai/onnxruntime/OrtSession;

    .line 29
    .line 30
    iget-object p1, p0, Lls6;->j0:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    iget-object p0, p0, Lls6;->k0:Landroid/graphics/Bitmap;

    .line 33
    .line 34
    invoke-static {p1, p0}, Ljc6;->d(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    new-instance p1, Ljava/lang/Float;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lls6;->j0:Landroid/graphics/Bitmap;

    .line 48
    .line 49
    iget-object p0, p0, Lls6;->k0:Landroid/graphics/Bitmap;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-static {p1, v0, p0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Ljc6;->a:Lai/onnxruntime/OrtSession;

    .line 69
    .line 70
    iget-object p1, p0, Lls6;->j0:Landroid/graphics/Bitmap;

    .line 71
    .line 72
    iget-object p0, p0, Lls6;->k0:Landroid/graphics/Bitmap;

    .line 73
    .line 74
    invoke-static {p1, p0}, Ljc6;->g(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
