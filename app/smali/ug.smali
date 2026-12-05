.class public abstract Lug;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# direct methods
.method public static final a(Lqw7;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lqw7;->c:Lp74;

    .line 2
    .line 3
    iget-object p0, p0, Lqw7;->d:Llw7;

    .line 4
    .line 5
    iget-object v0, v0, Lp74;->r0:Lp46;

    .line 6
    .line 7
    instance-of v1, v0, Lrg;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lrg;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    new-instance v0, Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo$Builder;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo$Builder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, La52;->J(Llw7;)Lc79;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-wide/16 v3, 0x10

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-object v1, v1, Lc79;->a:Lb79;

    .line 33
    .line 34
    iget-object v1, v1, Lb79;->b:Lb89;

    .line 35
    .line 36
    invoke-virtual {v1}, Lb89;->b()J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    cmp-long v1, v5, v3

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-static {v5, v6}, Lk75;->v0(J)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object v1, v2

    .line 54
    :goto_1
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo$Builder;->setTextColor(I)Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo$Builder;

    .line 61
    .line 62
    .line 63
    :cond_3
    sget-object v1, Ltw7;->D:Lvw7;

    .line 64
    .line 65
    iget-object p0, p0, Llw7;->X:Ltq5;

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Ltq5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-nez p0, :cond_4

    .line 72
    .line 73
    move-object p0, v2

    .line 74
    :cond_4
    check-cast p0, Ljava/util/List;

    .line 75
    .line 76
    if-eqz p0, :cond_b

    .line 77
    .line 78
    invoke-static {p0}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lcp;

    .line 83
    .line 84
    if-nez p0, :cond_5

    .line 85
    .line 86
    goto/16 :goto_6

    .line 87
    .line 88
    :cond_5
    iget-object v1, p0, Lcp;->Y:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {p0, v1}, Lcp;->a(I)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    new-instance v1, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    const/4 v6, 0x0

    .line 112
    move v7, v6

    .line 113
    :goto_2
    if-ge v7, v5, :cond_8

    .line 114
    .line 115
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    check-cast v8, Lbp;

    .line 120
    .line 121
    iget-object v8, v8, Lbp;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v8, Lnj4;

    .line 124
    .line 125
    invoke-virtual {v8}, Lnj4;->b()Lh79;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    if-eqz v8, :cond_6

    .line 130
    .line 131
    iget-object v8, v8, Lh79;->a:Lke8;

    .line 132
    .line 133
    if-eqz v8, :cond_6

    .line 134
    .line 135
    iget-object v8, v8, Lke8;->a:Ll69;

    .line 136
    .line 137
    invoke-interface {v8}, Ll69;->a()J

    .line 138
    .line 139
    .line 140
    move-result-wide v8

    .line 141
    new-instance v10, Lp81;

    .line 142
    .line 143
    invoke-direct {v10, v8, v9}, Lp81;-><init>(J)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_6
    move-object v10, v2

    .line 148
    :goto_3
    if-eqz v10, :cond_7

    .line 149
    .line 150
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    :goto_4
    if-ge v6, p0, :cond_a

    .line 161
    .line 162
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    move-object v7, v5

    .line 167
    check-cast v7, Lp81;

    .line 168
    .line 169
    iget-wide v7, v7, Lp81;->a:J

    .line 170
    .line 171
    cmp-long v7, v7, v3

    .line 172
    .line 173
    if-eqz v7, :cond_9

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_a
    move-object v5, v2

    .line 180
    :goto_5
    check-cast v5, Lp81;

    .line 181
    .line 182
    if-eqz v5, :cond_b

    .line 183
    .line 184
    iget-wide v1, v5, Lp81;->a:J

    .line 185
    .line 186
    invoke-static {v1, v2}, Lk75;->v0(J)I

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    :cond_b
    :goto_6
    if-eqz v2, :cond_c

    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo$Builder;->setLinkTextColor(I)Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo$Builder;

    .line 201
    .line 202
    .line 203
    :cond_c
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo$Builder;->build()Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setExtraRenderingInfo(Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo;)V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method public static final b(Lqw7;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lqw7;->d:Llw7;

    .line 2
    .line 3
    sget-object v0, Ltw7;->N:Lvw7;

    .line 4
    .line 5
    iget-object v1, p0, Llw7;->X:Ltq5;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ltq5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :cond_0
    if-nez v0, :cond_3

    .line 16
    .line 17
    sget-object v0, Ltw7;->J:Lvw7;

    .line 18
    .line 19
    iget-object p0, p0, Llw7;->X:Ltq5;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ltq5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v1, p0

    .line 29
    :goto_0
    check-cast v1, Lq79;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const/4 p0, 0x0

    .line 36
    :goto_1
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getTextChangeTypes()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    or-int/2addr p0, v0

    .line 41
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityEvent;->setTextChangeTypes(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    invoke-static {}, Ldf5;->b()V

    .line 46
    .line 47
    .line 48
    return-void
.end method
