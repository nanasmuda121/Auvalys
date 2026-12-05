.class public final Lts6;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public final synthetic j0:Lit6;

.field public final synthetic k0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lit6;Ljava/lang/String;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lts6;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lts6;->j0:Lit6;

    .line 4
    .line 5
    iput-object p2, p0, Lts6;->k0:Ljava/lang/String;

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
    iget-byte v0, p0, Lts6;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lts6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lts6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lts6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lts6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lts6;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lts6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lts6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lts6;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lts6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 2

    .line 1
    iget-byte p2, p0, Lts6;->i0:B

    .line 2
    .line 3
    iget-object v0, p0, Lts6;->k0:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lts6;->j0:Lit6;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lts6;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lts6;-><init>(Lit6;Ljava/lang/String;Lek1;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lts6;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Lts6;-><init>(Lit6;Ljava/lang/String;Lek1;B)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lts6;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p2, p0, v0, p1, v1}, Lts6;-><init>(Lit6;Ljava/lang/String;Lek1;B)V

    .line 28
    .line 29
    .line 30
    return-object p2

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lts6;->i0:B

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
    iget-object p1, p0, Lts6;->j0:Lit6;

    .line 10
    .line 11
    iget-object p1, p1, Llm;->b:Landroid/app/Application;

    .line 12
    .line 13
    iget-object p0, p0, Lts6;->k0:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v0, Lrr5;->D:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    invoke-static {p1, p0}, Lrr5;->F(Landroid/content/Context;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lrr5;->b0(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x0

    .line 35
    :cond_0
    :goto_0
    if-ge v4, v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    add-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    move-object v6, v5

    .line 44
    check-cast v6, Lgm8;

    .line 45
    .line 46
    iget-object v6, v6, Lgm8;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v6, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-nez v6, :cond_0

    .line 53
    .line 54
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-static {p1, v2}, Lrr5;->y0(Landroid/content/Context;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    monitor-exit v0

    .line 64
    sget-object p0, Ldj9;->a:Ldj9;

    .line 65
    .line 66
    return-object p0

    .line 67
    :goto_1
    monitor-exit v0

    .line 68
    throw p0

    .line 69
    :pswitch_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lts6;->j0:Lit6;

    .line 73
    .line 74
    iget-object p1, p1, Llm;->b:Landroid/app/Application;

    .line 75
    .line 76
    iget-object p0, p0, Lts6;->k0:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {p1, p0}, Lrr5;->c0(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lts6;->j0:Lit6;

    .line 87
    .line 88
    iget-object p1, p1, Llm;->b:Landroid/app/Application;

    .line 89
    .line 90
    iget-object p0, p0, Lts6;->k0:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {p1, p0}, Lrr5;->c0(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
