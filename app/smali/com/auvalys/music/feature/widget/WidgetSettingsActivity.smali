.class public final Lcom/auvalys/music/feature/widget/WidgetSettingsActivity;
.super Ltd1;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final synthetic A0:I


# instance fields
.field public z0:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ltd1;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    new-instance v0, Lyw8;

    .line 2
    .line 3
    new-instance v1, Lmu8;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lmu8;-><init>(B)V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x2

    .line 12
    invoke-direct {v0, v3, v3, v4, v1}, Lyw8;-><init>(IIILh13;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lyw8;

    .line 16
    .line 17
    new-instance v5, Lmu8;

    .line 18
    .line 19
    invoke-direct {v5, v2}, Lmu8;-><init>(B)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v3, v3, v4, v5}, Lyw8;-><init>(IIILh13;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v0, v1}, Lmc2;->a(Ltd1;Lyw8;Lyw8;)V

    .line 26
    .line 27
    .line 28
    invoke-super {p0, p1}, Ltd1;->onCreate(Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v0, 0x0

    .line 36
    const-string v1, "appWidgetId"

    .line 37
    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    :catch_0
    :goto_0
    move p1, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :try_start_0
    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 46
    goto :goto_1

    .line 47
    :catch_1
    :try_start_1
    invoke-virtual {p1, v0}, Landroid/content/Intent;->replaceExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :goto_1
    iput p1, p0, Lcom/auvalys/music/feature/widget/WidgetSettingsActivity;->z0:I

    .line 56
    .line 57
    new-instance p1, Landroid/content/Intent;

    .line 58
    .line 59
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 60
    .line 61
    .line 62
    iget v2, p0, Lcom/auvalys/music/feature/widget/WidgetSettingsActivity;->z0:I

    .line 63
    .line 64
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0, v3, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 69
    .line 70
    .line 71
    iget p1, p0, Lcom/auvalys/music/feature/widget/WidgetSettingsActivity;->z0:I

    .line 72
    .line 73
    if-nez p1, :cond_1

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    invoke-static {p1, p0}, Lzl8;->g(ILandroid/content/Context;)Lky9;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :try_start_2
    iget v2, p0, Lcom/auvalys/music/feature/widget/WidgetSettingsActivity;->z0:I

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    .line 90
    .line 91
    .line 92
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    goto :goto_2

    .line 94
    :catchall_0
    move-exception v2

    .line 95
    new-instance v4, Ltg7;

    .line 96
    .line 97
    invoke-direct {v4, v2}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    move-object v2, v4

    .line 101
    :goto_2
    nop

    .line 102
    instance-of v4, v2, Ltg7;

    .line 103
    .line 104
    if-eqz v4, :cond_2

    .line 105
    .line 106
    move-object v2, v0

    .line 107
    :cond_2
    check-cast v2, Landroid/os/Bundle;

    .line 108
    .line 109
    if-eqz v2, :cond_3

    .line 110
    .line 111
    const-string v4, "appWidgetMinWidth"

    .line 112
    .line 113
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-lez v4, :cond_3

    .line 118
    .line 119
    sget-object v0, Lvy9;->a:Landroid/os/Handler;

    .line 120
    .line 121
    invoke-static {p0, v2}, Lvy9;->e(Landroid/content/Context;Landroid/os/Bundle;)Lg76;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    goto :goto_5

    .line 126
    :cond_3
    :try_start_3
    iget v2, p0, Lcom/auvalys/music/feature/widget/WidgetSettingsActivity;->z0:I

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    .line 129
    .line 130
    .line 131
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 132
    goto :goto_3

    .line 133
    :catchall_1
    move-exception v1

    .line 134
    new-instance v2, Ltg7;

    .line 135
    .line 136
    invoke-direct {v2, v1}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    move-object v1, v2

    .line 140
    :goto_3
    nop

    .line 141
    instance-of v2, v1, Ltg7;

    .line 142
    .line 143
    if-eqz v2, :cond_4

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_4
    move-object v0, v1

    .line 147
    :goto_4
    check-cast v0, Landroid/appwidget/AppWidgetProviderInfo;

    .line 148
    .line 149
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 158
    .line 159
    if-eqz v0, :cond_5

    .line 160
    .line 161
    sget-object v2, Lqy9;->a:Landroid/util/LruCache;

    .line 162
    .line 163
    iget v2, v0, Landroid/appwidget/AppWidgetProviderInfo;->minWidth:I

    .line 164
    .line 165
    int-to-float v2, v2

    .line 166
    div-float/2addr v2, v1

    .line 167
    iget v0, v0, Landroid/appwidget/AppWidgetProviderInfo;->minHeight:I

    .line 168
    .line 169
    int-to-float v0, v0

    .line 170
    div-float/2addr v0, v1

    .line 171
    invoke-static {v2, v0}, Lqy9;->e(FF)Lg76;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    goto :goto_5

    .line 176
    :cond_5
    const/high16 v0, 0x437a0000    # 250.0f

    .line 177
    .line 178
    const/high16 v1, 0x42dc0000    # 110.0f

    .line 179
    .line 180
    invoke-static {v0, v1}, Lqy9;->e(FF)Lg76;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    :goto_5
    new-instance v1, Lry9;

    .line 185
    .line 186
    invoke-direct {v1, p1, v0, p0, v3}, Lry9;-><init>(Lky9;Lg76;Lcom/auvalys/music/feature/widget/WidgetSettingsActivity;B)V

    .line 187
    .line 188
    .line 189
    new-instance p1, Lce1;

    .line 190
    .line 191
    const v0, -0xa7e89b7

    .line 192
    .line 193
    .line 194
    const/4 v2, 0x1

    .line 195
    invoke-direct {p1, v0, v2, v1}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-static {p0, p1}, Lud1;->a(Ltd1;Lce1;)V

    .line 199
    .line 200
    .line 201
    return-void
.end method
