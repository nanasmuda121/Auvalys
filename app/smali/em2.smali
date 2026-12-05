.class public final Lem2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf67;Ljava/lang/String;Lwp7;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lem2;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lem2;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lem2;->h0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lem2;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lem2;->X:B

    iput-object p1, p0, Lem2;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lem2;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lem2;->h0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lem2;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ldj9;->a:Ldj9;

    .line 5
    .line 6
    iget-object v3, p0, Lem2;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lem2;->h0:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lem2;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lf67;

    .line 16
    .line 17
    iget-object v0, p0, Lf67;->a:Lxb8;

    .line 18
    .line 19
    iget-object v0, v0, Lxb8;->a:Ljava/lang/String;

    .line 20
    .line 21
    check-cast v4, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v4}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    check-cast v3, Lwp7;

    .line 28
    .line 29
    iget-object v1, v3, Lwp7;->b:Lth6;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Lth6;->u()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p0, p0, Lf67;->f:Loc9;

    .line 38
    .line 39
    invoke-virtual {v1, p0}, Lth6;->l(Loc9;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-object v2

    .line 43
    :pswitch_0
    check-cast v3, Lh13;

    .line 44
    .line 45
    check-cast p0, Lm38;

    .line 46
    .line 47
    check-cast v4, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p0, v4}, Lv62;->X(Lm38;Ljava/lang/String;)Ltk7;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {v3, p0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :pswitch_1
    check-cast v3, Lim1;

    .line 58
    .line 59
    new-instance v0, Lvs4;

    .line 60
    .line 61
    check-cast p0, Lv13;

    .line 62
    .line 63
    check-cast v4, Lza7;

    .line 64
    .line 65
    const/16 v5, 0x1d

    .line 66
    .line 67
    invoke-direct {v0, p0, v4, v1, v5}, Lvs4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x3

    .line 71
    invoke-static {v3, v1, v1, v0, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 72
    .line 73
    .line 74
    return-object v2

    .line 75
    :pswitch_2
    check-cast v3, Lz83;

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    check-cast v3, Lde6;

    .line 79
    .line 80
    invoke-virtual {v3, v0}, Lde6;->a(I)V

    .line 81
    .line 82
    .line 83
    check-cast v4, Lzq5;

    .line 84
    .line 85
    sget-object v0, Lo47;->a:Lrb2;

    .line 86
    .line 87
    invoke-interface {v4}, Lpj8;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/util/Set;

    .line 92
    .line 93
    check-cast p0, Ls27;

    .line 94
    .line 95
    iget p0, p0, Ls27;->a:I

    .line 96
    .line 97
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {v0, p0}, Lkz7;->t0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-interface {v4, p0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-object v2

    .line 109
    :pswitch_3
    check-cast v3, Lwp7;

    .line 110
    .line 111
    iget-object v0, v3, Lwp7;->c:Lny3;

    .line 112
    .line 113
    iget-object v3, v3, Lwp7;->b:Lth6;

    .line 114
    .line 115
    check-cast p0, Lsp5;

    .line 116
    .line 117
    check-cast v4, Ljava/util/List;

    .line 118
    .line 119
    instance-of v5, p0, Loc9;

    .line 120
    .line 121
    if-eqz v5, :cond_3

    .line 122
    .line 123
    invoke-virtual {v3}, Lth6;->c()Lfc5;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    if-eqz v5, :cond_1

    .line 128
    .line 129
    iget-object v1, v5, Lfc5;->a:Ljava/lang/String;

    .line 130
    .line 131
    :cond_1
    move-object v5, p0

    .line 132
    check-cast v5, Loc9;

    .line 133
    .line 134
    iget-object v5, v5, Loc9;->a:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v1, v5}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_2

    .line 141
    .line 142
    invoke-virtual {v3}, Lth6;->u()V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    iget-object v0, v0, Lny3;->a:Lv13;

    .line 147
    .line 148
    invoke-interface {v0, p0, v4}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    iget-object v0, v0, Lny3;->b:Lh13;

    .line 153
    .line 154
    invoke-interface {v0, p0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    :goto_1
    return-object v2

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
