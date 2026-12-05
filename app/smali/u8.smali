.class public final synthetic Lu8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lwp7;

.field public final synthetic Z:Lzq5;


# direct methods
.method public synthetic constructor <init>(Lwp7;Lzq5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lu8;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lu8;->Y:Lwp7;

    .line 4
    .line 5
    iput-object p2, p0, Lu8;->Z:Lzq5;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lu8;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lu8;->Z:Lzq5;

    .line 6
    .line 7
    iget-object p0, p0, Lu8;->Y:Lwp7;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lwp7;->a:Lbq;

    .line 13
    .line 14
    iget-object p0, p0, Lbq;->e:Laj0;

    .line 15
    .line 16
    sget-object v0, Ljz2;->a:Ldu6;

    .line 17
    .line 18
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p0, v0, v3}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-interface {v2, p0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_0
    iget-object p0, p0, Lwp7;->a:Lbq;

    .line 30
    .line 31
    iget-object p0, p0, Lbq;->e:Laj0;

    .line 32
    .line 33
    sget-object v0, Ll7;->d:Ldu6;

    .line 34
    .line 35
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p0, v0, v3}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-interface {v2, p0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_1
    invoke-interface {v2}, Lpj8;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lzo4;

    .line 51
    .line 52
    sget-object v2, Lzo4;->h0:Lzo4;

    .line 53
    .line 54
    if-ne v0, v2, :cond_0

    .line 55
    .line 56
    iget-object p0, p0, Lwp7;->f:Lyq;

    .line 57
    .line 58
    invoke-virtual {p0}, Lyq;->a()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_0
    return-object v1

    .line 62
    :pswitch_2
    invoke-interface {v2}, Lpj8;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lzo4;

    .line 67
    .line 68
    sget-object v2, Lzo4;->Z:Lzo4;

    .line 69
    .line 70
    if-ne v0, v2, :cond_1

    .line 71
    .line 72
    iget-object p0, p0, Lwp7;->f:Lyq;

    .line 73
    .line 74
    invoke-virtual {p0}, Lyq;->a()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_1
    return-object v1

    .line 78
    :pswitch_3
    invoke-interface {v2}, Lpj8;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lzo4;

    .line 83
    .line 84
    sget-object v2, Lzo4;->Y:Lzo4;

    .line 85
    .line 86
    if-ne v0, v2, :cond_2

    .line 87
    .line 88
    iget-object p0, p0, Lwp7;->f:Lyq;

    .line 89
    .line 90
    invoke-virtual {p0}, Lyq;->a()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_2
    return-object v1

    .line 94
    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-interface {v2, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lwp7;->e:Ll0;

    .line 100
    .line 101
    const-string v0, "crash.admin"

    .line 102
    .line 103
    invoke-static {v0, p0}, Lum2;->t(Ljava/lang/String;Ll0;)V

    .line 104
    .line 105
    .line 106
    return-object v1

    .line 107
    :pswitch_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-interface {v2, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Lwp7;->e:Ll0;

    .line 113
    .line 114
    const-string v0, "live.reports"

    .line 115
    .line 116
    invoke-static {v0, p0}, Lum2;->t(Ljava/lang/String;Ll0;)V

    .line 117
    .line 118
    .line 119
    return-object v1

    .line 120
    :pswitch_6
    new-instance v0, Lkk7;

    .line 121
    .line 122
    invoke-interface {v2}, Lpj8;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Ljs4;

    .line 127
    .line 128
    if-eqz v2, :cond_3

    .line 129
    .line 130
    const-string v2, "live.room"

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_3
    const-string v2, "live"

    .line 134
    .line 135
    :goto_0
    invoke-direct {v0, v2}, Lkk7;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v2, p0, Lwp7;->e:Ll0;

    .line 139
    .line 140
    sget-object v3, Lu6;->a:Lu6;

    .line 141
    .line 142
    iget-object p0, p0, Lwp7;->a:Lbq;

    .line 143
    .line 144
    new-instance v3, Lsn4;

    .line 145
    .line 146
    const/4 v4, 0x0

    .line 147
    invoke-direct {v3, v2, v0, v4}, Lsn4;-><init>(Ll0;Lkk7;B)V

    .line 148
    .line 149
    .line 150
    const/4 v0, 0x1

    .line 151
    invoke-static {p0, v3, v0}, Lu6;->c(Lbq;Lf13;Z)V

    .line 152
    .line 153
    .line 154
    return-object v1

    .line 155
    :pswitch_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-interface {v2, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-object p0, p0, Lwp7;->e:Ll0;

    .line 161
    .line 162
    const-string v0, "equalizer_autoeq"

    .line 163
    .line 164
    invoke-static {v0, p0}, Lum2;->t(Ljava/lang/String;Ll0;)V

    .line 165
    .line 166
    .line 167
    return-object v1

    .line 168
    :pswitch_8
    iget-object p0, p0, Lwp7;->e:Ll0;

    .line 169
    .line 170
    new-instance v0, Lkk7;

    .line 171
    .line 172
    invoke-interface {v2}, Lpj8;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Lj5a;

    .line 177
    .line 178
    if-eqz v2, :cond_4

    .line 179
    .line 180
    const-string v2, "account.page"

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_4
    const-string v2, "account.signin"

    .line 184
    .line 185
    :goto_1
    invoke-direct {v0, v2}, Lkk7;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    return-object v1

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
