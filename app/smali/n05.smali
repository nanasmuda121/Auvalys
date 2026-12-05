.class public final synthetic Ln05;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lu45;

.field public final synthetic Z:Lv05;


# direct methods
.method public synthetic constructor <init>(BLv05;Lu45;)V
    .locals 0

    .line 12
    iput-byte p1, p0, Ln05;->X:B

    iput-object p3, p0, Ln05;->Y:Lu45;

    iput-object p2, p0, Ln05;->Z:Lv05;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lv05;Lu45;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Ln05;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ln05;->Z:Lv05;

    .line 8
    .line 9
    iput-object p2, p0, Ln05;->Y:Lu45;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ln05;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Ln05;->Y:Lu45;

    .line 6
    .line 7
    iget-object p0, p0, Ln05;->Z:Lv05;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lpo;

    .line 13
    .line 14
    iget-object v0, p1, Lpo;->e:Le86;

    .line 15
    .line 16
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0}, Lv05;->h()F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {p0}, Lv05;->g()F

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {p0}, Lv05;->h()F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    cmpg-float v6, v4, v5

    .line 39
    .line 40
    if-gez v6, :cond_0

    .line 41
    .line 42
    move v4, v5

    .line 43
    :cond_0
    invoke-static {v0, v3, v4}, Lv62;->A(FFF)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object p0, p0, Lv05;->o:Lgq7;

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    iput-object v5, p0, Lgq7;->g:Ljava/lang/Float;

    .line 58
    .line 59
    iput-wide v3, p0, Lgq7;->h:J

    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    invoke-virtual {v2, v3, v4}, Lu45;->a(J)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p1, Lpo;->e:Le86;

    .line 69
    .line 70
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    cmpg-float p0, v0, p0

    .line 81
    .line 82
    if-nez p0, :cond_1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-virtual {p1}, Lpo;->a()V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-object v1

    .line 89
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iget-wide v3, v2, Lu45;->d:J

    .line 96
    .line 97
    iget-object v0, p0, Lv05;->o:Lgq7;

    .line 98
    .line 99
    invoke-virtual {v0, v3, v4}, Lgq7;->e(J)F

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    const/4 v5, 0x1

    .line 104
    invoke-virtual {p0, v5}, Lv05;->k(Z)V

    .line 105
    .line 106
    .line 107
    iget-object v5, p0, Lv05;->o:Lgq7;

    .line 108
    .line 109
    sub-float/2addr v0, p1

    .line 110
    invoke-virtual {p0}, Lv05;->h()F

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-virtual {p0}, Lv05;->g()F

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    invoke-virtual {p0}, Lv05;->h()F

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    cmpg-float v7, v6, p0

    .line 123
    .line 124
    if-gez v7, :cond_2

    .line 125
    .line 126
    move v6, p0

    .line 127
    :cond_2
    invoke-static {v0, p1, v6}, Lv62;->A(FFF)F

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    iput-object p0, v5, Lgq7;->g:Ljava/lang/Float;

    .line 136
    .line 137
    iput-wide v3, v5, Lgq7;->h:J

    .line 138
    .line 139
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 140
    .line 141
    .line 142
    move-result-wide p0

    .line 143
    invoke-virtual {v2, p0, p1}, Lu45;->a(J)V

    .line 144
    .line 145
    .line 146
    return-object v1

    .line 147
    :pswitch_1
    check-cast p1, Lk42;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    new-instance p1, Lp05;

    .line 153
    .line 154
    const/4 v0, 0x0

    .line 155
    invoke-direct {p1, v0, p0, v2}, Lp05;-><init>(BLv05;Lu45;)V

    .line 156
    .line 157
    .line 158
    iput-object p1, v2, Lu45;->h:Lp05;

    .line 159
    .line 160
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 161
    .line 162
    .line 163
    move-result-wide v0

    .line 164
    const-wide/32 v3, 0x17d78400

    .line 165
    .line 166
    .line 167
    add-long/2addr v0, v3

    .line 168
    iput-wide v0, p0, Lv05;->Y:J

    .line 169
    .line 170
    new-instance p0, Le0;

    .line 171
    .line 172
    const/16 v0, 0xc

    .line 173
    .line 174
    invoke-direct {p0, v2, p1, v0}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 175
    .line 176
    .line 177
    return-object p0

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
