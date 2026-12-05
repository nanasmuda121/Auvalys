.class public final Lyq0;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic i0:B

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/io/Serializable;

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lyq0;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lyq0;->j0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lyq0;->k0:Ljava/io/Serializable;

    .line 6
    .line 7
    iput-object p3, p0, Lyq0;->l0:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lyq0;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lyq0;->l0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lyq0;->k0:Ljava/io/Serializable;

    .line 8
    .line 9
    iget-object p0, p0, Lyq0;->j0:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v8, p1

    .line 15
    check-cast v8, Lek1;

    .line 16
    .line 17
    new-instance v4, Lyq0;

    .line 18
    .line 19
    move-object v5, p0

    .line 20
    check-cast v5, Lr86;

    .line 21
    .line 22
    move-object v6, v3

    .line 23
    check-cast v6, Ljava/lang/String;

    .line 24
    .line 25
    move-object v7, v2

    .line 26
    check-cast v7, Lh13;

    .line 27
    .line 28
    const/4 v9, 0x1

    .line 29
    invoke-direct/range {v4 .. v9}, Lyq0;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lek1;B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v1}, Lyq0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_0
    move-object v6, p1

    .line 38
    check-cast v6, Lek1;

    .line 39
    .line 40
    move-object p1, v2

    .line 41
    new-instance v2, Lyq0;

    .line 42
    .line 43
    check-cast p0, Lad7;

    .line 44
    .line 45
    move-object v4, v3

    .line 46
    check-cast v4, Lad7;

    .line 47
    .line 48
    move-object v5, p1

    .line 49
    check-cast v5, Lvf;

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    move-object v3, p0

    .line 53
    invoke-direct/range {v2 .. v7}, Lyq0;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lek1;B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v1}, Lyq0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lyq0;->i0:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lyq0;->l0:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lyq0;->k0:Ljava/io/Serializable;

    .line 7
    .line 8
    iget-object p0, p0, Lyq0;->j0:Ljava/lang/Object;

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
    check-cast p0, Lr86;

    .line 17
    .line 18
    iget-object p0, p0, Lr86;->b:Lpm7;

    .line 19
    .line 20
    check-cast v3, Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {p0, v3}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast v2, Lh13;

    .line 27
    .line 28
    :try_start_0
    invoke-interface {v2, p0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    invoke-static {p0, v1}, Lr55;->D(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    :catchall_1
    move-exception v0

    .line 39
    invoke-static {p0, p1}, Lr55;->D(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :pswitch_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    check-cast p0, Lad7;

    .line 47
    .line 48
    iput-object v1, p0, Lad7;->X:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Lad7;

    .line 51
    .line 52
    iget-object p0, v3, Lad7;->X:Ljava/lang/Object;

    .line 53
    .line 54
    if-eqz p0, :cond_0

    .line 55
    .line 56
    check-cast v2, Lvf;

    .line 57
    .line 58
    invoke-virtual {v2}, Lvf;->b()V

    .line 59
    .line 60
    .line 61
    new-instance p0, Lw06;

    .line 62
    .line 63
    new-instance p1, Lao0;

    .line 64
    .line 65
    const/16 v0, 0xd

    .line 66
    .line 67
    invoke-direct {p1, v0}, Lao0;-><init>(I)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    invoke-direct {p0, v1, p1, v0}, Lw06;-><init>(Lvf;Lao0;I)V

    .line 72
    .line 73
    .line 74
    move-object v1, p0

    .line 75
    :cond_0
    return-object v1

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
