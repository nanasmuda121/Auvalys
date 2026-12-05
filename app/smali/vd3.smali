.class public final Lvd3;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ly13;


# instance fields
.field public final synthetic i0:B

.field public synthetic j0:Ljava/util/List;

.field public synthetic k0:Ljava/util/List;

.field public synthetic l0:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ILek1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lvd3;->i0:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Lvd3;->i0:B

    .line 2
    .line 3
    sget-object v0, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    check-cast p1, Ljava/util/List;

    .line 7
    .line 8
    check-cast p2, Ljava/util/List;

    .line 9
    .line 10
    check-cast p3, Ljava/util/List;

    .line 11
    .line 12
    check-cast p4, Lek1;

    .line 13
    .line 14
    packed-switch p0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    new-instance p0, Lvd3;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-direct {p0, v1, p4, v2}, Lvd3;-><init>(ILek1;B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lvd3;->j0:Ljava/util/List;

    .line 24
    .line 25
    iput-object p2, p0, Lvd3;->k0:Ljava/util/List;

    .line 26
    .line 27
    iput-object p3, p0, Lvd3;->l0:Ljava/util/List;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lvd3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_0
    new-instance p0, Lvd3;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-direct {p0, v1, p4, v2}, Lvd3;-><init>(ILek1;B)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lvd3;->j0:Ljava/util/List;

    .line 41
    .line 42
    iput-object p2, p0, Lvd3;->k0:Ljava/util/List;

    .line 43
    .line 44
    iput-object p3, p0, Lvd3;->l0:Ljava/util/List;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lvd3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_1
    new-instance p0, Lvd3;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {p0, v1, p4, v2}, Lvd3;-><init>(ILek1;B)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lvd3;->j0:Ljava/util/List;

    .line 58
    .line 59
    iput-object p2, p0, Lvd3;->k0:Ljava/util/List;

    .line 60
    .line 61
    iput-object p3, p0, Lvd3;->l0:Ljava/util/List;

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lvd3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lvd3;->i0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvd3;->j0:Ljava/util/List;

    .line 7
    .line 8
    iget-object v1, p0, Lvd3;->k0:Ljava/util/List;

    .line 9
    .line 10
    iget-object p0, p0, Lvd3;->l0:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v2, Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_5

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lm62;

    .line 40
    .line 41
    iget-object v4, v3, Lm62;->b:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, v3, Lm62;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const v6, -0x78c55e61

    .line 50
    .line 51
    .line 52
    if-eq v5, v6, :cond_3

    .line 53
    .line 54
    const v6, -0x70f9028d

    .line 55
    .line 56
    .line 57
    if-eq v5, v6, :cond_2

    .line 58
    .line 59
    const v6, 0x201b82

    .line 60
    .line 61
    .line 62
    if-eq v5, v6, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-string v5, "DONE"

    .line 66
    .line 67
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {p1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const-string v5, "QUEUED"

    .line 79
    .line 80
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-nez v4, :cond_4

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    const-string v5, "RUNNING"

    .line 88
    .line 89
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-nez v4, :cond_4

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    new-instance p0, Ldl7;

    .line 101
    .line 102
    invoke-static {v0}, Li81;->q1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v1}, Li81;->q1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-direct {p0, v0, v1, p1, v2}, Ldl7;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    .line 111
    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_0
    iget-object v0, p0, Lvd3;->j0:Ljava/util/List;

    .line 115
    .line 116
    iget-object v1, p0, Lvd3;->k0:Ljava/util/List;

    .line 117
    .line 118
    iget-object p0, p0, Lvd3;->l0:Ljava/util/List;

    .line 119
    .line 120
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    new-instance p1, Ls65;

    .line 124
    .line 125
    invoke-static {v0}, Li81;->q1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v1}, Li81;->q1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {p0}, Li81;->q1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-direct {p1, v0, v1, p0}, Ls65;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    .line 138
    .line 139
    .line 140
    return-object p1

    .line 141
    :pswitch_1
    iget-object v0, p0, Lvd3;->j0:Ljava/util/List;

    .line 142
    .line 143
    iget-object v1, p0, Lvd3;->k0:Ljava/util/List;

    .line 144
    .line 145
    iget-object p0, p0, Lvd3;->l0:Ljava/util/List;

    .line 146
    .line 147
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    new-instance p1, Lg90;

    .line 151
    .line 152
    invoke-static {v0}, Li81;->q1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v1}, Li81;->q1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {p0}, Li81;->q1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-direct {p1, v0, v1, p0}, Lg90;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    .line 165
    .line 166
    .line 167
    return-object p1

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
