.class public final Lzs6;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public final synthetic j0:Lit6;

.field public final synthetic k0:Landroid/net/Uri;

.field public final synthetic l0:Lcs6;

.field public final synthetic m0:Llt9;


# direct methods
.method public synthetic constructor <init>(Lit6;Landroid/net/Uri;Lcs6;Llt9;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lzs6;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lzs6;->j0:Lit6;

    .line 4
    .line 5
    iput-object p2, p0, Lzs6;->k0:Landroid/net/Uri;

    .line 6
    .line 7
    iput-object p3, p0, Lzs6;->l0:Lcs6;

    .line 8
    .line 9
    iput-object p4, p0, Lzs6;->m0:Llt9;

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
    iget-byte v0, p0, Lzs6;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lzs6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lzs6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lzs6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lzs6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lzs6;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lzs6;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget-byte p2, p0, Lzs6;->i0:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lzs6;

    .line 7
    .line 8
    iget-object v4, p0, Lzs6;->m0:Llt9;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v1, p0, Lzs6;->j0:Lit6;

    .line 12
    .line 13
    iget-object v2, p0, Lzs6;->k0:Landroid/net/Uri;

    .line 14
    .line 15
    iget-object v3, p0, Lzs6;->l0:Lcs6;

    .line 16
    .line 17
    move-object v5, p1

    .line 18
    invoke-direct/range {v0 .. v6}, Lzs6;-><init>(Lit6;Landroid/net/Uri;Lcs6;Llt9;Lek1;B)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object v5, p1

    .line 23
    new-instance v1, Lzs6;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Lzs6;->m0:Llt9;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v2, p0, Lzs6;->j0:Lit6;

    .line 30
    .line 31
    iget-object v3, p0, Lzs6;->k0:Landroid/net/Uri;

    .line 32
    .line 33
    iget-object v4, p0, Lzs6;->l0:Lcs6;

    .line 34
    .line 35
    invoke-direct/range {v1 .. v7}, Lzs6;-><init>(Lit6;Landroid/net/Uri;Lcs6;Llt9;Lek1;B)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lzs6;->i0:B

    .line 2
    .line 3
    const/16 v1, 0x800

    .line 4
    .line 5
    const/16 v2, 0x640

    .line 6
    .line 7
    iget-object v3, p0, Lzs6;->l0:Lcs6;

    .line 8
    .line 9
    iget-object v4, p0, Lzs6;->j0:Lit6;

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
    iget-object v5, v4, Llm;->b:Landroid/app/Application;

    .line 18
    .line 19
    iget-object v6, p0, Lzs6;->k0:Landroid/net/Uri;

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-wide v7, v3, Lcs6;->f:J

    .line 25
    .line 26
    invoke-virtual {v4}, Lit6;->x()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    move v9, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v9, v1

    .line 35
    :goto_0
    iget-object v10, p0, Lzs6;->m0:Llt9;

    .line 36
    .line 37
    invoke-static/range {v5 .. v10}, Lnl8;->l(Landroid/content/Context;Landroid/net/Uri;JILlt9;)Landroid/graphics/Bitmap;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v4, Llm;->b:Landroid/app/Application;

    .line 46
    .line 47
    move p1, v1

    .line 48
    iget-object v1, p0, Lzs6;->k0:Landroid/net/Uri;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-wide v5, v3, Lcs6;->f:J

    .line 54
    .line 55
    invoke-virtual {v4}, Lit6;->x()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    move v4, v2

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v4, p1

    .line 64
    :goto_1
    iget-object p0, p0, Lzs6;->m0:Llt9;

    .line 65
    .line 66
    move-wide v2, v5

    .line 67
    move-object v5, p0

    .line 68
    invoke-static/range {v0 .. v5}, Lnl8;->l(Landroid/content/Context;Landroid/net/Uri;JILlt9;)Landroid/graphics/Bitmap;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
