.class public final synthetic Lsv7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lr02;

.field public final synthetic Z:Lzq5;


# direct methods
.method public synthetic constructor <init>(Lr02;Lzq5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lsv7;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lsv7;->Y:Lr02;

    .line 4
    .line 5
    iput-object p2, p0, Lsv7;->Z:Lzq5;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lsv7;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Magnifier is only supported on API level 28 and higher."

    .line 5
    .line 6
    sget-object v3, Lle6;->a:Lle6;

    .line 7
    .line 8
    sget-object v4, Lje6;->a:Lje6;

    .line 9
    .line 10
    sget-object v5, Ldj9;->a:Ldj9;

    .line 11
    .line 12
    const-wide v6, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const/16 v8, 0x20

    .line 18
    .line 19
    const/16 v9, 0x1c

    .line 20
    .line 21
    iget-object v10, p0, Lsv7;->Z:Lzq5;

    .line 22
    .line 23
    iget-object p0, p0, Lsv7;->Y:Lr02;

    .line 24
    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast p1, Lh72;

    .line 29
    .line 30
    iget-wide v0, p1, Lh72;->a:J

    .line 31
    .line 32
    invoke-static {v0, v1}, Lh72;->b(J)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-interface {p0, v0}, Lr02;->M0(F)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-wide v1, p1, Lh72;->a:J

    .line 41
    .line 42
    invoke-static {v1, v2}, Lh72;->a(J)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-interface {p0, p1}, Lr02;->M0(F)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    int-to-long v0, v0

    .line 51
    shl-long/2addr v0, v8

    .line 52
    int-to-long p0, p0

    .line 53
    and-long/2addr p0, v6

    .line 54
    or-long/2addr p0, v0

    .line 55
    new-instance v0, Lus3;

    .line 56
    .line 57
    invoke-direct {v0, p0, p1}, Lus3;-><init>(J)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v10, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object v5

    .line 64
    :pswitch_0
    check-cast p1, Lf13;

    .line 65
    .line 66
    new-instance v0, Lm60;

    .line 67
    .line 68
    invoke-direct {v0, p1, v9}, Lm60;-><init>(Lf13;B)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Lsv7;

    .line 72
    .line 73
    const/4 v5, 0x3

    .line 74
    invoke-direct {p1, p0, v10, v5}, Lsv7;-><init>(Lr02;Lzq5;B)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Ln55;->a()Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_1

    .line 82
    .line 83
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 84
    .line 85
    if-ne p0, v9, :cond_0

    .line 86
    .line 87
    move-object v3, v4

    .line 88
    :cond_0
    invoke-static {v0, p1, v3}, Ln55;->b(Lh13;Lh13;Lhe6;)Lll5;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-static {v2}, Lw57;->p(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-object v1

    .line 97
    :pswitch_1
    check-cast p1, Lh72;

    .line 98
    .line 99
    iget-wide v0, p1, Lh72;->a:J

    .line 100
    .line 101
    invoke-static {v0, v1}, Lh72;->b(J)F

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-interface {p0, v0}, Lr02;->M0(F)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iget-wide v1, p1, Lh72;->a:J

    .line 110
    .line 111
    invoke-static {v1, v2}, Lh72;->a(J)F

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    invoke-interface {p0, p1}, Lr02;->M0(F)I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    int-to-long v0, v0

    .line 120
    shl-long/2addr v0, v8

    .line 121
    int-to-long p0, p0

    .line 122
    and-long/2addr p0, v6

    .line 123
    or-long/2addr p0, v0

    .line 124
    new-instance v0, Lus3;

    .line 125
    .line 126
    invoke-direct {v0, p0, p1}, Lus3;-><init>(J)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v10, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-object v5

    .line 133
    :pswitch_2
    check-cast p1, Lf13;

    .line 134
    .line 135
    new-instance v0, Lm60;

    .line 136
    .line 137
    const/16 v5, 0x1b

    .line 138
    .line 139
    invoke-direct {v0, p1, v5}, Lm60;-><init>(Lf13;B)V

    .line 140
    .line 141
    .line 142
    new-instance p1, Lsv7;

    .line 143
    .line 144
    const/4 v5, 0x1

    .line 145
    invoke-direct {p1, p0, v10, v5}, Lsv7;-><init>(Lr02;Lzq5;B)V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Ln55;->a()Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-eqz p0, :cond_3

    .line 153
    .line 154
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 155
    .line 156
    if-ne p0, v9, :cond_2

    .line 157
    .line 158
    move-object v3, v4

    .line 159
    :cond_2
    invoke-static {v0, p1, v3}, Ln55;->b(Lh13;Lh13;Lhe6;)Lll5;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    goto :goto_1

    .line 164
    :cond_3
    invoke-static {v2}, Lw57;->p(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :goto_1
    return-object v1

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
