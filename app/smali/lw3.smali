.class public final Llw3;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Landroid/graphics/Bitmap;

.field public final synthetic l0:Luw3;

.field public final synthetic m0:Lew3;

.field public final synthetic n0:Z


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Luw3;Lew3;ZLek1;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Llw3;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Llw3;->k0:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iput-object p2, p0, Llw3;->l0:Luw3;

    .line 6
    .line 7
    iput-object p3, p0, Llw3;->m0:Lew3;

    .line 8
    .line 9
    iput-boolean p4, p0, Llw3;->n0:Z

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lvt8;-><init>(ILek1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Llw3;->i0:B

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
    invoke-virtual {p0, p2, p1}, Llw3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Llw3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Llw3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Llw3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Llw3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Llw3;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Llw3;->i0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Llw3;

    .line 7
    .line 8
    iget-boolean v5, p0, Llw3;->n0:Z

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    iget-object v2, p0, Llw3;->k0:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    iget-object v3, p0, Llw3;->l0:Luw3;

    .line 14
    .line 15
    iget-object v4, p0, Llw3;->m0:Lew3;

    .line 16
    .line 17
    move-object v6, p1

    .line 18
    invoke-direct/range {v1 .. v7}, Llw3;-><init>(Landroid/graphics/Bitmap;Luw3;Lew3;ZLek1;B)V

    .line 19
    .line 20
    .line 21
    iput-object p2, v1, Llw3;->j0:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    move-object v6, p1

    .line 25
    new-instance v2, Llw3;

    .line 26
    .line 27
    move-object v7, v6

    .line 28
    iget-boolean v6, p0, Llw3;->n0:Z

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    iget-object v3, p0, Llw3;->k0:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    iget-object v4, p0, Llw3;->l0:Luw3;

    .line 34
    .line 35
    iget-object v5, p0, Llw3;->m0:Lew3;

    .line 36
    .line 37
    invoke-direct/range {v2 .. v8}, Llw3;-><init>(Landroid/graphics/Bitmap;Luw3;Lew3;ZLek1;B)V

    .line 38
    .line 39
    .line 40
    iput-object p2, v2, Llw3;->j0:Ljava/lang/Object;

    .line 41
    .line 42
    return-object v2

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Llw3;->i0:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-boolean v2, p0, Llw3;->n0:Z

    .line 5
    .line 6
    iget-object v3, p0, Llw3;->m0:Lew3;

    .line 7
    .line 8
    iget-object v4, p0, Llw3;->l0:Luw3;

    .line 9
    .line 10
    iget-object v5, p0, Llw3;->k0:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    iget-object p0, p0, Llw3;->j0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lim1;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-static {v5, v4, v3, v2}, Lhk4;->c(Landroid/graphics/Bitmap;Luw3;Lew3;Z)Lfk4;

    .line 23
    .line 24
    .line 25
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    new-instance p1, Ltg7;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    move-object p0, p1

    .line 34
    :goto_0
    nop

    .line 35
    instance-of p1, p0, Ltg7;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    move-object v1, p0

    .line 41
    :goto_1
    return-object v1

    .line 42
    :pswitch_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :try_start_1
    invoke-static {v5, v4, v3, v2}, Lhk4;->c(Landroid/graphics/Bitmap;Luw3;Lew3;Z)Lfk4;

    .line 46
    .line 47
    .line 48
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    goto :goto_2

    .line 50
    :catchall_1
    move-exception p0

    .line 51
    new-instance p1, Ltg7;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    move-object p0, p1

    .line 57
    :goto_2
    nop

    .line 58
    instance-of p1, p0, Ltg7;

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_1
    move-object v1, p0

    .line 64
    :goto_3
    return-object v1

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
