.class public final Lcom/auvalys/music/feature/ambient/AmbientActivity;
.super Ltd1;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final synthetic A0:I


# instance fields
.field public z0:Lth6;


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
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/16 v0, 0x80

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 38
    .line 39
    .line 40
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    const/16 v0, 0x1c

    .line 43
    .line 44
    const/16 v1, 0x1e

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    if-lt p1, v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-lt p1, v1, :cond_0

    .line 62
    .line 63
    const/4 p1, 0x3

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move p1, v2

    .line 66
    :goto_0
    invoke-static {v4, p1}, Le4;->x(Landroid/view/WindowManager$LayoutParams;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v4}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v4, Ltc7;

    .line 85
    .line 86
    invoke-direct {v4, v0}, Ltc7;-><init>(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 90
    .line 91
    const/16 v5, 0x23

    .line 92
    .line 93
    if-lt v0, v5, :cond_2

    .line 94
    .line 95
    new-instance v0, Le0a;

    .line 96
    .line 97
    invoke-direct {v0, p1, v4, v2}, Lc0a;-><init>(Landroid/view/Window;Ltc7;B)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    if-lt v0, v1, :cond_3

    .line 102
    .line 103
    new-instance v0, Lc0a;

    .line 104
    .line 105
    invoke-direct {v0, p1, v4, v2}, Lc0a;-><init>(Landroid/view/Window;Ltc7;B)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    new-instance v0, Lc0a;

    .line 110
    .line 111
    invoke-direct {v0, p1, v4, v3}, Lc0a;-><init>(Landroid/view/Window;Ltc7;B)V

    .line 112
    .line 113
    .line 114
    :goto_1
    invoke-virtual {v0}, Lc0a;->r()V

    .line 115
    .line 116
    .line 117
    const/16 p1, 0x207

    .line 118
    .line 119
    invoke-virtual {v0, p1}, Lc0a;->l(I)V

    .line 120
    .line 121
    .line 122
    new-instance p1, Lth6;

    .line 123
    .line 124
    invoke-direct {p1, p0}, Lth6;-><init>(Ltd1;)V

    .line 125
    .line 126
    .line 127
    iput-object p1, p0, Lcom/auvalys/music/feature/ambient/AmbientActivity;->z0:Lth6;

    .line 128
    .line 129
    new-instance p1, Lce;

    .line 130
    .line 131
    invoke-direct {p1, p0, v3}, Lce;-><init>(Lcom/auvalys/music/feature/ambient/AmbientActivity;B)V

    .line 132
    .line 133
    .line 134
    new-instance v0, Lce1;

    .line 135
    .line 136
    const v1, 0xf9de8ef

    .line 137
    .line 138
    .line 139
    invoke-direct {v0, v1, v2, p1}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {p0, v0}, Lud1;->a(Ltd1;Lce1;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/auvalys/music/feature/ambient/AmbientActivity;->z0:Lth6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lth6;->o()V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string p0, "player"

    .line 13
    .line 14
    invoke-static {p0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    throw p0
.end method

.method public final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lrt0;->a:Lsj8;

    .line 5
    .line 6
    sget-object p0, Lrt0;->b:Lsj8;

    .line 7
    .line 8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, v1, v0}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onStop()V
    .locals 3

    .line 1
    sget-object v0, Lrt0;->a:Lsj8;

    .line 2
    .line 3
    sget-object v0, Lrt0;->b:Lsj8;

    .line 4
    .line 5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v2, v1}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
