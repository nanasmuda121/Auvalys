.class public final synthetic Lt40;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lbq;


# direct methods
.method public synthetic constructor <init>(Lbq;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lt40;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lt40;->Y:Lbq;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lt40;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object p0, p0, Lt40;->Y:Lbq;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lk42;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object p1, Lu6;->a:Lu6;

    .line 16
    .line 17
    sget-object p1, Lu6;->c:Le86;

    .line 18
    .line 19
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lca;

    .line 25
    .line 26
    const/16 v0, 0x14

    .line 27
    .line 28
    invoke-direct {p1, p0, v0}, Lca;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_0
    check-cast p1, Lim1;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v0, Ltr7;

    .line 38
    .line 39
    invoke-direct {v0, p0, p1}, Ltr7;-><init>(Lbq;Lim1;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_1
    check-cast p1, Ltw4;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lbq;->e:Laj0;

    .line 49
    .line 50
    sget-object v0, Lgw4;->b:Ldu6;

    .line 51
    .line 52
    invoke-virtual {p0, v0, p1}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :pswitch_2
    check-cast p1, Lim1;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v0, Lvz5;

    .line 62
    .line 63
    invoke-direct {v0, p0, p1}, Lvz5;-><init>(Lbq;Lim1;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_3
    check-cast p1, Lk42;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object p1, Lln4;->a:Lln4;

    .line 73
    .line 74
    const-string p1, "reports"

    .line 75
    .line 76
    invoke-static {p0, p1}, Lln4;->b(Lbq;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance p0, Lik;

    .line 80
    .line 81
    const/16 p1, 0xa

    .line 82
    .line 83
    invoke-direct {p0, p1}, Lik;-><init>(B)V

    .line 84
    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_4
    check-cast p1, Lim1;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance v0, Lfh4;

    .line 93
    .line 94
    invoke-direct {v0, p0, p1}, Lfh4;-><init>(Lbq;Lim1;)V

    .line 95
    .line 96
    .line 97
    return-object v0

    .line 98
    :pswitch_5
    check-cast p1, Lim1;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    new-instance v0, Lf5a;

    .line 104
    .line 105
    new-instance v1, Lf10;

    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    invoke-direct {v1, p0, v2}, Lf10;-><init>(Lbq;Lek1;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {v0, p1, v1}, Lf5a;-><init>(Lim1;Lh13;)V

    .line 112
    .line 113
    .line 114
    return-object v0

    .line 115
    :pswitch_6
    check-cast p1, Landroid/content/Context;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget-object p0, p0, Lbq;->e:Laj0;

    .line 121
    .line 122
    sget-object p1, Ldg6;->e:Ldu6;

    .line 123
    .line 124
    invoke-virtual {p0, p1}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_1

    .line 135
    .line 136
    sget-object p1, Ldg6;->f:Ldu6;

    .line 137
    .line 138
    invoke-virtual {p0, p1}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-eqz p0, :cond_0

    .line 149
    .line 150
    sget-object p0, Lfv5;->a:Lfv5;

    .line 151
    .line 152
    invoke-static {}, Lfv5;->b()Z

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-eqz p0, :cond_1

    .line 157
    .line 158
    :cond_0
    const/4 p0, 0x1

    .line 159
    goto :goto_0

    .line 160
    :cond_1
    const/4 p0, 0x0

    .line 161
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    sget-object v0, Lx51;->a:Lx51;

    .line 173
    .line 174
    invoke-static {p0, p1}, Lx51;->a(Lbq;Z)V

    .line 175
    .line 176
    .line 177
    return-object v1

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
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
