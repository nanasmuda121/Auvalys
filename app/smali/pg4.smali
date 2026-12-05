.class public final Lpg4;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ly13;


# instance fields
.field public final synthetic i0:B

.field public synthetic j0:Ljava/util/List;

.field public synthetic k0:Ljava/util/List;

.field public synthetic l0:Z


# direct methods
.method public synthetic constructor <init>(ILek1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lpg4;->i0:B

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
    iget-byte p0, p0, Lpg4;->i0:B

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
    check-cast p3, Ljava/lang/Boolean;

    .line 11
    .line 12
    packed-switch p0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    check-cast p4, Lek1;

    .line 20
    .line 21
    new-instance p3, Lpg4;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {p3, v1, p4, v2}, Lpg4;-><init>(ILek1;B)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p3, Lpg4;->j0:Ljava/util/List;

    .line 28
    .line 29
    iput-object p2, p3, Lpg4;->k0:Ljava/util/List;

    .line 30
    .line 31
    iput-boolean p0, p3, Lpg4;->l0:Z

    .line 32
    .line 33
    invoke-virtual {p3, v0}, Lpg4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_0
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    check-cast p4, Lek1;

    .line 43
    .line 44
    new-instance p3, Lpg4;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-direct {p3, v1, p4, v2}, Lpg4;-><init>(ILek1;B)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p3, Lpg4;->j0:Ljava/util/List;

    .line 51
    .line 52
    iput-object p2, p3, Lpg4;->k0:Ljava/util/List;

    .line 53
    .line 54
    iput-boolean p0, p3, Lpg4;->l0:Z

    .line 55
    .line 56
    invoke-virtual {p3, v0}, Lpg4;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lpg4;->i0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpg4;->j0:Ljava/util/List;

    .line 7
    .line 8
    iget-object v1, p0, Lpg4;->k0:Ljava/util/List;

    .line 9
    .line 10
    iget-boolean p0, p0, Lpg4;->l0:Z

    .line 11
    .line 12
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lhg9;

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-direct {p1, v0, v1, p0}, Lhg9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_0
    iget-object v0, p0, Lpg4;->j0:Ljava/util/List;

    .line 26
    .line 27
    iget-object v1, p0, Lpg4;->k0:Ljava/util/List;

    .line 28
    .line 29
    iget-boolean p0, p0, Lpg4;->l0:Z

    .line 30
    .line 31
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/16 p1, 0xa

    .line 35
    .line 36
    invoke-static {v1, p1}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-static {v2}, Lr65;->g0(I)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/16 v3, 0x10

    .line 45
    .line 46
    if-ge v2, v3, :cond_0

    .line 47
    .line 48
    move v2, v3

    .line 49
    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Llm6;

    .line 69
    .line 70
    iget-object v4, v2, Llm6;->a:Ljava/lang/String;

    .line 71
    .line 72
    iget v2, v2, Llm6;->b:I

    .line 73
    .line 74
    new-instance v5, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-direct {v5, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-static {v0, p0}, Li52;->N(Ljava/util/List;Z)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    new-instance v0, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-static {p0, p1}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_4

    .line 105
    .line 106
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lfk6;

    .line 111
    .line 112
    new-instance v1, Lgk6;

    .line 113
    .line 114
    iget-object v2, p1, Lfk6;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Ljava/lang/Integer;

    .line 121
    .line 122
    if-eqz v2, :cond_2

    .line 123
    .line 124
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    goto :goto_3

    .line 129
    :cond_2
    iget-object v2, p1, Lfk6;->k:Ljava/lang/Integer;

    .line 130
    .line 131
    if-eqz v2, :cond_3

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    const/4 v2, 0x0

    .line 135
    :goto_3
    invoke-direct {v1, p1, v2}, Lgk6;-><init>(Lfk6;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    return-object v0

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
