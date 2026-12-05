.class public abstract Llp8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static a:Lhl3;


# direct methods
.method public static final a(Lu24;Ljava/lang/String;)Lkp8;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lu24;->a:Lc34;

    .line 8
    .line 9
    new-instance v0, Lkp8;

    .line 10
    .line 11
    invoke-direct {v0, p1, p0}, Lkp8;-><init>(Ljava/lang/String;Lc34;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static b(Lnz8;)I
    .locals 2

    .line 1
    sget-object v0, Lez8;->a:Lp34;

    .line 2
    .line 3
    sget-object v1, Lnz8;->Companion:Lmz8;

    .line 4
    .line 5
    invoke-virtual {v1}, Lmz8;->serializer()Lw44;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lw44;

    .line 10
    .line 11
    invoke-virtual {v0, v1, p0}, Lu24;->c(Lw44;Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object v0, Lcx0;->a:Ljava/nio/charset/Charset;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    array-length p0, p0

    .line 25
    return p0
.end method

.method public static c(Llf1;)Lf0a;
    .locals 4

    .line 1
    sget-object v0, Lch;->f:Lrb2;

    .line 2
    .line 3
    check-cast p0, Lb33;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/View;

    .line 10
    .line 11
    invoke-static {v0}, Llp8;->f(Landroid/view/View;)Lf0a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p0, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    or-int/2addr v2, v3

    .line 24
    invoke-virtual {p0}, Lb33;->P()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    sget-object v2, Lkf1;->a:Lzh0;

    .line 31
    .line 32
    if-ne v3, v2, :cond_1

    .line 33
    .line 34
    :cond_0
    new-instance v3, Lrm8;

    .line 35
    .line 36
    const/16 v2, 0x1b

    .line 37
    .line 38
    invoke-direct {v3, v1, v0, v2}, Lrm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    check-cast v3, Lh13;

    .line 45
    .line 46
    invoke-static {v1, v3, p0}, Lmj7;->R(Ljava/lang/Object;Lh13;Llf1;)V

    .line 47
    .line 48
    .line 49
    return-object v1
.end method

.method public static d(Lbi0;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbi0;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Lbi0;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_4

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lbi0;->a(I)B

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x22

    .line 22
    .line 23
    if-eq v2, v3, :cond_3

    .line 24
    .line 25
    const/16 v3, 0x27

    .line 26
    .line 27
    if-eq v2, v3, :cond_2

    .line 28
    .line 29
    const/16 v3, 0x5c

    .line 30
    .line 31
    if-eq v2, v3, :cond_1

    .line 32
    .line 33
    packed-switch v2, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    if-lt v2, v4, :cond_0

    .line 39
    .line 40
    const/16 v4, 0x7e

    .line 41
    .line 42
    if-gt v2, v4, :cond_0

    .line 43
    .line 44
    int-to-char v2, v2

    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    ushr-int/lit8 v3, v2, 0x6

    .line 53
    .line 54
    and-int/lit8 v3, v3, 0x3

    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x30

    .line 57
    .line 58
    int-to-char v3, v3

    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    ushr-int/lit8 v3, v2, 0x3

    .line 63
    .line 64
    and-int/lit8 v3, v3, 0x7

    .line 65
    .line 66
    add-int/lit8 v3, v3, 0x30

    .line 67
    .line 68
    int-to-char v3, v3

    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    and-int/lit8 v2, v2, 0x7

    .line 73
    .line 74
    add-int/lit8 v2, v2, 0x30

    .line 75
    .line 76
    int-to-char v2, v2

    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :pswitch_0
    const-string v2, "\\r"

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_1
    const-string v2, "\\f"

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_2
    const-string v2, "\\v"

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :pswitch_3
    const-string v2, "\\n"

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_4
    const-string v2, "\\t"

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_5
    const-string v2, "\\b"

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_6
    const-string v2, "\\a"

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    const-string v2, "\\\\"

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    const-string v2, "\\\'"

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    const-string v2, "\\\""

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final e(Landroid/view/View;)Lpu9;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :goto_0
    const/4 v0, 0x0

    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    const v1, 0x7f090078

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v2, v1, Lpu9;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v1, Lpu9;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move-object v1, v0

    .line 22
    :goto_1
    if-eqz v1, :cond_1

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    invoke-static {p0}, Llo8;->d(Landroid/view/View;)Landroid/view/ViewParent;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    instance-of v1, p0, Landroid/view/View;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    check-cast p0, Landroid/view/View;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move-object p0, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    return-object v0
.end method

.method public static f(Landroid/view/View;)Lf0a;
    .locals 2

    .line 1
    sget-object v0, Lf0a;->v:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Lf0a;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lf0a;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    check-cast v1, Lf0a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-object v1

    .line 25
    :goto_1
    monitor-exit v0

    .line 26
    throw p0
.end method

.method public static final g()Lhl3;
    .locals 13

    .line 1
    sget-object v0, Llp8;->a:Lhl3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lgl3;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Rounded.Timer"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lnb8;

    .line 28
    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 30
    .line 31
    invoke-direct {v4, v2, v3}, Lnb8;-><init>(J)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    const/16 v0, 0x20

    .line 37
    .line 38
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Ld96;

    .line 42
    .line 43
    const/high16 v3, 0x41200000    # 10.0f

    .line 44
    .line 45
    const/high16 v5, 0x40400000    # 3.0f

    .line 46
    .line 47
    invoke-direct {v0, v3, v5}, Ld96;-><init>(FF)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    new-instance v0, Lj96;

    .line 54
    .line 55
    const/high16 v3, 0x40800000    # 4.0f

    .line 56
    .line 57
    invoke-direct {v0, v3}, Lj96;-><init>(F)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    new-instance v5, Li96;

    .line 64
    .line 65
    const v6, 0x3f0ccccd    # 0.55f

    .line 66
    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    const/high16 v8, 0x3f800000    # 1.0f

    .line 70
    .line 71
    const v9, -0x4119999a    # -0.45f

    .line 72
    .line 73
    .line 74
    const/high16 v10, 0x3f800000    # 1.0f

    .line 75
    .line 76
    const/high16 v11, -0x40800000    # -1.0f

    .line 77
    .line 78
    invoke-direct/range {v5 .. v11}, Li96;-><init>(FFFFFF)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    new-instance v6, Li96;

    .line 85
    .line 86
    const v8, -0x40f33333    # -0.55f

    .line 87
    .line 88
    .line 89
    const/high16 v10, -0x40800000    # -1.0f

    .line 90
    .line 91
    const/high16 v12, -0x40800000    # -1.0f

    .line 92
    .line 93
    invoke-direct/range {v6 .. v12}, Li96;-><init>(FFFFFF)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    new-instance v0, Lj96;

    .line 100
    .line 101
    const/high16 v3, -0x3f800000    # -4.0f

    .line 102
    .line 103
    invoke-direct {v0, v3}, Lj96;-><init>(F)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    new-instance v5, La96;

    .line 110
    .line 111
    const v6, 0x41173333    # 9.45f

    .line 112
    .line 113
    .line 114
    const/high16 v7, 0x3f800000    # 1.0f

    .line 115
    .line 116
    const/high16 v8, 0x41100000    # 9.0f

    .line 117
    .line 118
    const v9, 0x3fb9999a    # 1.45f

    .line 119
    .line 120
    .line 121
    const/high16 v10, 0x41100000    # 9.0f

    .line 122
    .line 123
    const/high16 v11, 0x40000000    # 2.0f

    .line 124
    .line 125
    invoke-direct/range {v5 .. v11}, La96;-><init>(FFFFFF)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    new-instance v6, La96;

    .line 132
    .line 133
    const/high16 v7, 0x41100000    # 9.0f

    .line 134
    .line 135
    const v8, 0x40233333    # 2.55f

    .line 136
    .line 137
    .line 138
    const v9, 0x41173333    # 9.45f

    .line 139
    .line 140
    .line 141
    const/high16 v10, 0x40400000    # 3.0f

    .line 142
    .line 143
    const/high16 v11, 0x41200000    # 10.0f

    .line 144
    .line 145
    const/high16 v12, 0x40400000    # 3.0f

    .line 146
    .line 147
    invoke-direct/range {v6 .. v12}, La96;-><init>(FFFFFF)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    sget-object v0, Lz86;->c:Lz86;

    .line 154
    .line 155
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    const/16 v10, 0x3800

    .line 159
    .line 160
    const/4 v3, 0x0

    .line 161
    const/4 v5, 0x0

    .line 162
    const/high16 v6, 0x3f800000    # 1.0f

    .line 163
    .line 164
    const/4 v7, 0x0

    .line 165
    const/4 v8, 0x2

    .line 166
    const/high16 v9, 0x3f800000    # 1.0f

    .line 167
    .line 168
    invoke-static/range {v1 .. v10}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 169
    .line 170
    .line 171
    new-instance v4, Lnb8;

    .line 172
    .line 173
    const-wide/high16 v2, -0x100000000000000L

    .line 174
    .line 175
    invoke-direct {v4, v2, v3}, Lnb8;-><init>(J)V

    .line 176
    .line 177
    .line 178
    const v0, 0x41983d71    # 19.03f

    .line 179
    .line 180
    .line 181
    const v2, 0x40ec7ae1    # 7.39f

    .line 182
    .line 183
    .line 184
    const/high16 v3, -0x40c00000    # -0.75f

    .line 185
    .line 186
    const/high16 v5, 0x3f400000    # 0.75f

    .line 187
    .line 188
    invoke-static {v0, v2, v5, v3}, Lum2;->e(FFFF)Lw86;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    const/4 v11, 0x0

    .line 193
    const v12, -0x404ccccd    # -1.4f

    .line 194
    .line 195
    .line 196
    const v7, 0x3ec28f5c    # 0.38f

    .line 197
    .line 198
    .line 199
    const v8, -0x413d70a4    # -0.38f

    .line 200
    .line 201
    .line 202
    const v9, 0x3ec7ae14    # 0.39f

    .line 203
    .line 204
    .line 205
    const v10, -0x407eb852    # -1.01f

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 209
    .line 210
    .line 211
    const v11, -0x43dc28f6    # -0.01f

    .line 212
    .line 213
    .line 214
    const v12, -0x43dc28f6    # -0.01f

    .line 215
    .line 216
    .line 217
    const/4 v7, 0x0

    .line 218
    const/4 v8, 0x0

    .line 219
    const v9, -0x43dc28f6    # -0.01f

    .line 220
    .line 221
    .line 222
    const v10, -0x43dc28f6    # -0.01f

    .line 223
    .line 224
    .line 225
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 226
    .line 227
    .line 228
    const v11, -0x404ccccd    # -1.4f

    .line 229
    .line 230
    .line 231
    const/4 v12, 0x0

    .line 232
    const v7, -0x413851ec    # -0.39f

    .line 233
    .line 234
    .line 235
    const v8, -0x413851ec    # -0.39f

    .line 236
    .line 237
    .line 238
    const v9, -0x407eb852    # -1.01f

    .line 239
    .line 240
    .line 241
    const v10, -0x413d70a4    # -0.38f

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 245
    .line 246
    .line 247
    const/high16 v0, -0x40c00000    # -0.75f

    .line 248
    .line 249
    const/high16 v2, 0x3f400000    # 0.75f

    .line 250
    .line 251
    invoke-virtual {v6, v0, v2}, Lw86;->i(FF)V

    .line 252
    .line 253
    .line 254
    const/high16 v11, 0x41400000    # 12.0f

    .line 255
    .line 256
    const/high16 v12, 0x40800000    # 4.0f

    .line 257
    .line 258
    const v7, 0x41808f5c    # 16.07f

    .line 259
    .line 260
    .line 261
    const v8, 0x4097ae14    # 4.74f

    .line 262
    .line 263
    .line 264
    const v9, 0x4161eb85    # 14.12f

    .line 265
    .line 266
    .line 267
    const/high16 v10, 0x40800000    # 4.0f

    .line 268
    .line 269
    invoke-virtual/range {v6 .. v12}, Lw86;->d(FFFFFF)V

    .line 270
    .line 271
    .line 272
    const/high16 v11, -0x3ef00000    # -9.0f

    .line 273
    .line 274
    const v12, 0x410c28f6    # 8.76f

    .line 275
    .line 276
    .line 277
    const v7, -0x3f666666    # -4.8f

    .line 278
    .line 279
    .line 280
    const/4 v8, 0x0

    .line 281
    const v9, -0x3ef1eb85    # -8.88f

    .line 282
    .line 283
    .line 284
    const v10, 0x407d70a4    # 3.96f

    .line 285
    .line 286
    .line 287
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 288
    .line 289
    .line 290
    const/high16 v11, 0x41400000    # 12.0f

    .line 291
    .line 292
    const/high16 v12, 0x41b00000    # 22.0f

    .line 293
    .line 294
    const v7, 0x4037ae14    # 2.87f

    .line 295
    .line 296
    .line 297
    const v8, 0x418eb852    # 17.84f

    .line 298
    .line 299
    .line 300
    const v9, 0x40de147b    # 6.94f

    .line 301
    .line 302
    .line 303
    const/high16 v10, 0x41b00000    # 22.0f

    .line 304
    .line 305
    invoke-virtual/range {v6 .. v12}, Lw86;->d(FFFFFF)V

    .line 306
    .line 307
    .line 308
    const/high16 v11, 0x41100000    # 9.0f

    .line 309
    .line 310
    const/high16 v12, -0x3ef00000    # -9.0f

    .line 311
    .line 312
    const v7, 0x409f5c29    # 4.98f

    .line 313
    .line 314
    .line 315
    const/4 v8, 0x0

    .line 316
    const/high16 v9, 0x41100000    # 9.0f

    .line 317
    .line 318
    const v10, -0x3f7f0a3d    # -4.03f

    .line 319
    .line 320
    .line 321
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 322
    .line 323
    .line 324
    const v11, 0x41983d71    # 19.03f

    .line 325
    .line 326
    .line 327
    const v12, 0x40ec7ae1    # 7.39f

    .line 328
    .line 329
    .line 330
    const/high16 v7, 0x41a80000    # 21.0f

    .line 331
    .line 332
    const v8, 0x412e147b    # 10.88f

    .line 333
    .line 334
    .line 335
    const v9, 0x41a2147b    # 20.26f

    .line 336
    .line 337
    .line 338
    const v10, 0x410ee148    # 8.93f

    .line 339
    .line 340
    .line 341
    invoke-virtual/range {v6 .. v12}, Lw86;->d(FFFFFF)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v6}, Lw86;->c()V

    .line 345
    .line 346
    .line 347
    const/high16 v0, 0x41500000    # 13.0f

    .line 348
    .line 349
    invoke-virtual {v6, v0, v0}, Lw86;->j(FF)V

    .line 350
    .line 351
    .line 352
    const/high16 v11, -0x40800000    # -1.0f

    .line 353
    .line 354
    const/high16 v12, 0x3f800000    # 1.0f

    .line 355
    .line 356
    const/4 v7, 0x0

    .line 357
    const v8, 0x3f0ccccd    # 0.55f

    .line 358
    .line 359
    .line 360
    const v9, -0x4119999a    # -0.45f

    .line 361
    .line 362
    .line 363
    const/high16 v10, 0x3f800000    # 1.0f

    .line 364
    .line 365
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 366
    .line 367
    .line 368
    const v0, -0x4119999a    # -0.45f

    .line 369
    .line 370
    .line 371
    const/high16 v2, -0x40800000    # -1.0f

    .line 372
    .line 373
    invoke-virtual {v6, v2, v0, v2, v2}, Lw86;->l(FFFF)V

    .line 374
    .line 375
    .line 376
    const/high16 v0, 0x41100000    # 9.0f

    .line 377
    .line 378
    invoke-virtual {v6, v0}, Lw86;->m(F)V

    .line 379
    .line 380
    .line 381
    const/high16 v11, 0x3f800000    # 1.0f

    .line 382
    .line 383
    const/high16 v12, -0x40800000    # -1.0f

    .line 384
    .line 385
    const v8, -0x40f33333    # -0.55f

    .line 386
    .line 387
    .line 388
    const v9, 0x3ee66666    # 0.45f

    .line 389
    .line 390
    .line 391
    const/high16 v10, -0x40800000    # -1.0f

    .line 392
    .line 393
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 394
    .line 395
    .line 396
    const v0, 0x3ee66666    # 0.45f

    .line 397
    .line 398
    .line 399
    const/high16 v2, 0x3f800000    # 1.0f

    .line 400
    .line 401
    invoke-virtual {v6, v2, v0, v2, v2}, Lw86;->l(FFFF)V

    .line 402
    .line 403
    .line 404
    const/high16 v0, 0x41500000    # 13.0f

    .line 405
    .line 406
    invoke-virtual {v6, v0}, Lw86;->m(F)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v6}, Lw86;->c()V

    .line 410
    .line 411
    .line 412
    iget-object v2, v6, Lw86;->a:Ljava/util/ArrayList;

    .line 413
    .line 414
    const/16 v10, 0x3800

    .line 415
    .line 416
    const/4 v3, 0x0

    .line 417
    const/4 v5, 0x0

    .line 418
    const/high16 v6, 0x3f800000    # 1.0f

    .line 419
    .line 420
    const/4 v7, 0x0

    .line 421
    const/4 v8, 0x2

    .line 422
    const/high16 v9, 0x3f800000    # 1.0f

    .line 423
    .line 424
    invoke-static/range {v1 .. v10}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    sput-object v0, Llp8;->a:Lhl3;

    .line 432
    .line 433
    return-object v0
.end method

.method public static h(B)Z
    .locals 1

    .line 1
    const/16 v0, -0x41

    .line 2
    .line 3
    if-le p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static i(Lxg9;[Ljava/lang/String;Ljava/util/Map;)Lxg9;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p0, :cond_3

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    array-length v2, p1

    .line 10
    if-ne v2, v1, :cond_1

    .line 11
    .line 12
    aget-object p0, p1, v0

    .line 13
    .line 14
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lxg9;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    array-length v2, p1

    .line 22
    if-le v2, v1, :cond_5

    .line 23
    .line 24
    new-instance p0, Lxg9;

    .line 25
    .line 26
    invoke-direct {p0}, Lxg9;-><init>()V

    .line 27
    .line 28
    .line 29
    array-length v1, p1

    .line 30
    :goto_0
    if-ge v0, v1, :cond_2

    .line 31
    .line 32
    aget-object v2, p1, v0

    .line 33
    .line 34
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lxg9;

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lxg9;->a(Lxg9;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-object p0

    .line 47
    :cond_3
    if-eqz p1, :cond_4

    .line 48
    .line 49
    array-length v2, p1

    .line 50
    if-ne v2, v1, :cond_4

    .line 51
    .line 52
    aget-object p1, p1, v0

    .line 53
    .line 54
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lxg9;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lxg9;->a(Lxg9;)V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_4
    if-eqz p1, :cond_5

    .line 65
    .line 66
    array-length v2, p1

    .line 67
    if-le v2, v1, :cond_5

    .line 68
    .line 69
    array-length v1, p1

    .line 70
    :goto_1
    if-ge v0, v1, :cond_5

    .line 71
    .line 72
    aget-object v2, p1, v0

    .line 73
    .line 74
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lxg9;

    .line 79
    .line 80
    invoke-virtual {p0, v2}, Lxg9;->a(Lxg9;)V

    .line 81
    .line 82
    .line 83
    add-int/lit8 v0, v0, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    return-object p0
.end method

.method public static j(ILjava/lang/String;)Lko9;
    .locals 2

    .line 1
    new-instance p0, Lko9;

    .line 2
    .line 3
    new-instance v0, Lur3;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, v1, v1, v1, v1}, Lur3;-><init>(IIII)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0, p1}, Lko9;-><init>(Lur3;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method
