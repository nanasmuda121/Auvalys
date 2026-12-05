.class public final Lti2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lol9;


# instance fields
.field public final X:Lvi2;

.field public Y:Lwi2;

.field public Z:Lul9;


# direct methods
.method public constructor <init>(Lvi2;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lti2;->X:Lvi2;

    .line 8
    .line 9
    new-instance v0, Lwi2;

    .line 10
    .line 11
    iget-boolean v1, p1, Lvi2;->d:Z

    .line 12
    .line 13
    iget-object v2, p1, Lvi2;->c:Landroid/util/Range;

    .line 14
    .line 15
    iget-object p1, p1, Lvi2;->e:Landroid/util/Rational;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v0, v1, v3, v2, p1}, Lwi2;-><init>(ZILandroid/util/Range;Landroid/util/Rational;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lti2;->Y:Lwi2;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Z)Led1;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v2, p0, Lti2;->X:Lvi2;

    .line 7
    .line 8
    iget-boolean v3, v2, Lvi2;->d:Z

    .line 9
    .line 10
    iget-object v4, v2, Lvi2;->c:Landroid/util/Range;

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    const-string p1, "ExposureCompensation is not supported"

    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Led1;

    .line 22
    .line 23
    invoke-direct {p1}, Led1;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Led1;->q0(Ljava/lang/Throwable;)Z

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_0
    invoke-virtual {v4, v1}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    invoke-virtual {v4}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v4}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v2, "Requested ExposureCompensation 0 is not within valid range ["

    .line 49
    .line 50
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p1, " .. "

    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string p1, "]"

    .line 65
    .line 66
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Led1;

    .line 77
    .line 78
    invoke-direct {p1}, Led1;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p0}, Led1;->q0(Ljava/lang/Throwable;)Z

    .line 82
    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_1
    iget-object v3, p0, Lti2;->Z:Lul9;

    .line 86
    .line 87
    if-eqz v3, :cond_5

    .line 88
    .line 89
    iget-object v4, p0, Lti2;->Y:Lwi2;

    .line 90
    .line 91
    iget-boolean v5, v4, Lwi2;->a:Z

    .line 92
    .line 93
    iget-object v6, v4, Lwi2;->c:Landroid/util/Range;

    .line 94
    .line 95
    iget-object v4, v4, Lwi2;->d:Landroid/util/Rational;

    .line 96
    .line 97
    new-instance v7, Lwi2;

    .line 98
    .line 99
    invoke-direct {v7, v5, v0, v6, v4}, Lwi2;-><init>(ZILandroid/util/Range;Landroid/util/Rational;)V

    .line 100
    .line 101
    .line 102
    iput-object v7, p0, Lti2;->Y:Lwi2;

    .line 103
    .line 104
    iget-object p0, v2, Lvi2;->b:Lgb1;

    .line 105
    .line 106
    new-instance v0, Led1;

    .line 107
    .line 108
    invoke-direct {v0}, Led1;-><init>()V

    .line 109
    .line 110
    .line 111
    iget-object v4, v2, Lvi2;->f:Led1;

    .line 112
    .line 113
    if-eqz v4, :cond_3

    .line 114
    .line 115
    if-eqz p1, :cond_2

    .line 116
    .line 117
    const-string p1, "Cancelled by another setExposureCompensationIndex()"

    .line 118
    .line 119
    invoke-static {v4, p1}, Lwl1;->u(Led1;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    invoke-static {v0, v4}, Lsg0;->h0(Lpz1;Led1;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    :goto_0
    iput-object v0, v2, Lvi2;->f:Led1;

    .line 127
    .line 128
    iget-object p1, v2, Lvi2;->g:Lui2;

    .line 129
    .line 130
    if-eqz p1, :cond_4

    .line 131
    .line 132
    invoke-virtual {p0, p1}, Lgb1;->b(Lcf7;)V

    .line 133
    .line 134
    .line 135
    const/4 p1, 0x0

    .line 136
    iput-object p1, v2, Lvi2;->g:Lui2;

    .line 137
    .line 138
    :cond_4
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 139
    .line 140
    invoke-static {p1, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-object v1, Lsl9;->b:Lvg1;

    .line 148
    .line 149
    invoke-interface {v3, p1, v1}, Lul9;->h(Ljava/util/Map;Lvg1;)Lpz1;

    .line 150
    .line 151
    .line 152
    new-instance p1, Lui2;

    .line 153
    .line 154
    invoke-direct {p1, v0}, Lui2;-><init>(Led1;)V

    .line 155
    .line 156
    .line 157
    iget-object v1, v2, Lvi2;->a:Lrm9;

    .line 158
    .line 159
    iget-object v1, v1, Lrm9;->d:Lfg;

    .line 160
    .line 161
    invoke-virtual {p0, p1, v1}, Lgb1;->a(Lcf7;Ljava/util/concurrent/Executor;)V

    .line 162
    .line 163
    .line 164
    new-instance p0, Lp70;

    .line 165
    .line 166
    const/16 v1, 0x1c

    .line 167
    .line 168
    invoke-direct {p0, v2, p1, v1}, Lp70;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, p0}, Lg24;->n0(Lh13;)Lm42;

    .line 172
    .line 173
    .line 174
    iput-object p1, v2, Lvi2;->g:Lui2;

    .line 175
    .line 176
    return-object v0

    .line 177
    :cond_5
    new-instance p0, Lm00;

    .line 178
    .line 179
    const-string p1, "Camera is not active."

    .line 180
    .line 181
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object p1, v2, Lvi2;->f:Led1;

    .line 185
    .line 186
    if-eqz p1, :cond_6

    .line 187
    .line 188
    invoke-virtual {p1, p0}, Led1;->q0(Ljava/lang/Throwable;)Z

    .line 189
    .line 190
    .line 191
    :cond_6
    new-instance p1, Led1;

    .line 192
    .line 193
    invoke-direct {p1}, Led1;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, p0}, Led1;->q0(Ljava/lang/Throwable;)Z

    .line 197
    .line 198
    .line 199
    return-object p1
.end method

.method public final b(Lul9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lti2;->Z:Lul9;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lti2;->a(Z)Led1;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final reset()V
    .locals 5

    .line 1
    iget-object v0, p0, Lti2;->Y:Lwi2;

    .line 2
    .line 3
    iget-boolean v1, v0, Lwi2;->a:Z

    .line 4
    .line 5
    iget-object v2, v0, Lwi2;->c:Landroid/util/Range;

    .line 6
    .line 7
    iget-object v0, v0, Lwi2;->d:Landroid/util/Rational;

    .line 8
    .line 9
    new-instance v3, Lwi2;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v3, v1, v4, v2, v0}, Lwi2;-><init>(ZILandroid/util/Range;Landroid/util/Rational;)V

    .line 13
    .line 14
    .line 15
    iput-object v3, p0, Lti2;->Y:Lwi2;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Lti2;->a(Z)Led1;

    .line 19
    .line 20
    .line 21
    return-void
.end method
