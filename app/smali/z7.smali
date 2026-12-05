.class public final Lz7;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public final synthetic j0:Landroid/content/Context;

.field public final synthetic k0:Lq7;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lq7;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lz7;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lz7;->j0:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lz7;->k0:Lq7;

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
    iget-byte v0, p0, Lz7;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lz7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lz7;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lz7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lz7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lz7;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lz7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 2

    .line 1
    iget-byte p2, p0, Lz7;->i0:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lz7;

    .line 7
    .line 8
    iget-object v0, p0, Lz7;->k0:Lq7;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object p0, p0, Lz7;->j0:Landroid/content/Context;

    .line 12
    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lz7;-><init>(Landroid/content/Context;Lq7;Lek1;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lz7;

    .line 18
    .line 19
    iget-object v0, p0, Lz7;->k0:Lq7;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object p0, p0, Lz7;->j0:Landroid/content/Context;

    .line 23
    .line 24
    invoke-direct {p2, p0, v0, p1, v1}, Lz7;-><init>(Landroid/content/Context;Lq7;Lek1;B)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lz7;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lz7;->k0:Lq7;

    .line 6
    .line 7
    const-string v3, "account.json"

    .line 8
    .line 9
    iget-object p0, p0, Lz7;->j0:Landroid/content/Context;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Ljava/io/File;

    .line 18
    .line 19
    sget-object v0, Lb8;->a:Lb8;

    .line 20
    .line 21
    invoke-static {p0}, Lb8;->b(Landroid/content/Context;)Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-direct {p1, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lb8;->b:Lp34;

    .line 29
    .line 30
    sget-object v0, Lq7;->Companion:Lp7;

    .line 31
    .line 32
    invoke-virtual {v0}, Lp7;->serializer()Lw44;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lw44;

    .line 37
    .line 38
    invoke-virtual {p0, v0, v2}, Lu24;->c(Lw44;Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p1, p0}, Lt;->A(Ljava/io/File;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Ljava/io/File;

    .line 50
    .line 51
    sget-object v0, Lb8;->a:Lb8;

    .line 52
    .line 53
    invoke-static {p0}, Lb8;->b(Landroid/content/Context;)Ljava/io/File;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-direct {p1, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Lb8;->b:Lp34;

    .line 61
    .line 62
    sget-object v0, Lq7;->Companion:Lp7;

    .line 63
    .line 64
    invoke-virtual {v0}, Lp7;->serializer()Lw44;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lw44;

    .line 69
    .line 70
    invoke-virtual {p0, v0, v2}, Lu24;->c(Lw44;Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p1, p0}, Lt;->A(Ljava/io/File;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
