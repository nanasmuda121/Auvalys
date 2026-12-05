.class public final Lkg4;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic i0:B

.field public synthetic j0:Ljava/lang/Object;

.field public synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lkg4;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lkg4;->l0:Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lkg4;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object p0, p0, Lkg4;->l0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lc15;

    .line 11
    .line 12
    check-cast p2, Ls25;

    .line 13
    .line 14
    check-cast p3, Lek1;

    .line 15
    .line 16
    new-instance v0, Lkg4;

    .line 17
    .line 18
    check-cast p0, Lk35;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v0, p0, p3, v2}, Lkg4;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 22
    .line 23
    .line 24
    iput-object p1, v0, Lkg4;->j0:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p2, v0, Lkg4;->k0:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lkg4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 34
    .line 35
    check-cast p2, Ljava/util/List;

    .line 36
    .line 37
    check-cast p3, Lek1;

    .line 38
    .line 39
    new-instance v0, Lkg4;

    .line 40
    .line 41
    check-cast p0, Ljava/lang/String;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {v0, p0, p3, v2}, Lkg4;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 45
    .line 46
    .line 47
    iput-object p1, v0, Lkg4;->j0:Ljava/lang/Object;

    .line 48
    .line 49
    iput-object p2, v0, Lkg4;->k0:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lkg4;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lkg4;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Lkg4;->l0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lkg4;->j0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lc15;

    .line 11
    .line 12
    iget-object p0, p0, Lkg4;->k0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ls25;

    .line 15
    .line 16
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    sget-object p1, Ls25;->Z:Ls25;

    .line 22
    .line 23
    if-ne p0, p1, :cond_1

    .line 24
    .line 25
    sget-object p0, Lr45;->a:Lr45;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object p1, v0, Lc15;->b:Ljava/lang/String;

    .line 29
    .line 30
    const-string v2, "none"

    .line 31
    .line 32
    invoke-static {p1, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    sget-object p1, Ls25;->Y:Ls25;

    .line 39
    .line 40
    if-ne p0, p1, :cond_4

    .line 41
    .line 42
    :cond_1
    sget-object p0, Lp45;->a:Lp45;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    check-cast v1, Lk35;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lk35;->q(Lc15;)Lrc8;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_4

    .line 52
    .line 53
    iget-object p1, p0, Lrc8;->b:Lb15;

    .line 54
    .line 55
    invoke-virtual {p1}, Lb15;->c()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    new-instance p1, Ls45;

    .line 63
    .line 64
    invoke-direct {p1, p0}, Ls45;-><init>(Lrc8;)V

    .line 65
    .line 66
    .line 67
    move-object p0, p1

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    :goto_0
    sget-object p0, Lq45;->a:Lq45;

    .line 70
    .line 71
    :goto_1
    return-object p0

    .line 72
    :pswitch_0
    iget-object v0, p0, Lkg4;->j0:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Ljava/util/List;

    .line 75
    .line 76
    iget-object p0, p0, Lkg4;->k0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Ljava/util/List;

    .line 79
    .line 80
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    check-cast v1, Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v0, p0}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    new-instance p1, Ljava/util/HashSet;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 92
    .line 93
    .line 94
    new-instance v0, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    const/4 v3, 0x0

    .line 104
    :cond_5
    :goto_2
    if-ge v3, v2, :cond_6

    .line 105
    .line 106
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    add-int/lit8 v3, v3, 0x1

    .line 111
    .line 112
    move-object v5, v4

    .line 113
    check-cast v5, Lxb8;

    .line 114
    .line 115
    iget-object v5, v5, Lxb8;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_5

    .line 122
    .line 123
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_6
    new-instance p0, Lg76;

    .line 128
    .line 129
    invoke-direct {p0, v1, v0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
