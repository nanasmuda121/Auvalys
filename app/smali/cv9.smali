.class public final Lcv9;
.super Lka0;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public d:I

.field public e:I

.field public f:Lbv9;

.field public g:Lav9;


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    .line 1
    iput p3, p0, Lcv9;->d:I

    .line 2
    .line 3
    iput p4, p0, Lcv9;->e:I

    .line 4
    .line 5
    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 8

    .line 1
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iput v1, p0, Lcv9;->d:I

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcv9;->e:I

    .line 16
    .line 17
    iget-object v0, p0, Lcv9;->f:Lbv9;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    const/16 v3, 0x1d

    .line 25
    .line 26
    if-lt v2, v3, :cond_0

    .line 27
    .line 28
    new-instance v2, Lts8;

    .line 29
    .line 30
    invoke-static {v0}, Lgp8;->d(Lbv9;)Landroid/view/SurfaceControl;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-direct {v2, v0}, Lts8;-><init>(Landroid/view/SurfaceControl;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v2, Ls57;->L0:Ls57;

    .line 42
    .line 43
    :goto_0
    iget-object v0, p0, Lcv9;->g:Lav9;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object v3, v0, Lav9;->b:Lcd7;

    .line 48
    .line 49
    iget-boolean v4, v0, Lav9;->c:Z

    .line 50
    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    invoke-virtual {v3}, Lcd7;->a()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Landroid/view/Surface;

    .line 58
    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    iget-object v5, v0, Lav9;->a:Lus8;

    .line 62
    .line 63
    invoke-interface {v5, v2}, Lus8;->g(Lus8;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    const-string v6, " to "

    .line 68
    .line 69
    const-string v7, "VfExternalSurface"

    .line 70
    .line 71
    if-eqz v5, :cond_1

    .line 72
    .line 73
    new-instance p0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string p1, "Reattached "

    .line 76
    .line 77
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {v7, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    const/4 p0, 0x0

    .line 97
    iput-boolean p0, v0, Lav9;->c:Z

    .line 98
    .line 99
    return-void

    .line 100
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v5, "Unable to attach "

    .line 103
    .line 104
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Lcd7;->c()V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    const-string p0, "tryAttach() can only be called when detached"

    .line 128
    .line 129
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_3
    :goto_1
    new-instance v0, Lav9;

    .line 134
    .line 135
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iget v3, p0, Lcv9;->d:I

    .line 140
    .line 141
    iget v4, p0, Lcv9;->e:I

    .line 142
    .line 143
    invoke-direct {v0, p1, v3, v4, v2}, Lav9;-><init>(Landroid/view/Surface;IILus8;)V

    .line 144
    .line 145
    .line 146
    iput-object v0, p0, Lcv9;->g:Lav9;

    .line 147
    .line 148
    iget-object p1, p0, Lka0;->b:Lm41;

    .line 149
    .line 150
    if-eqz p1, :cond_4

    .line 151
    .line 152
    new-instance p1, Lre;

    .line 153
    .line 154
    const/4 v2, 0x3

    .line 155
    invoke-direct {p1, p0, v0, v1, v2}, Lre;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 156
    .line 157
    .line 158
    const/4 v0, 0x1

    .line 159
    iget-object v2, p0, Lka0;->a:Lim1;

    .line 160
    .line 161
    sget-object v3, Llm1;->h0:Llm1;

    .line 162
    .line 163
    invoke-static {v2, v1, v3, p1, v0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iput-object p1, p0, Lka0;->c:Lyi8;

    .line 168
    .line 169
    :cond_4
    return-void

    .line 170
    :cond_5
    const-string p0, "surfaceView"

    .line 171
    .line 172
    invoke-static {p0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v1
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcv9;->g:Lav9;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lav9;->c:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lav9;->a:Lus8;

    .line 10
    .line 11
    invoke-interface {p1}, Lus8;->b()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lav9;->b:Lcd7;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcd7;->c()V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lav9;->c:Z

    .line 21
    .line 22
    :cond_0
    return-void
.end method
