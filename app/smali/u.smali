.class public final synthetic Lu;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lu;->X:B

    iput-object p1, p0, Lu;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk42;[Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-byte p1, p0, Lu;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lu;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final j(Lbi4;Lnh4;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lu;->X:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object p0, p0, Lu;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lxu2;

    .line 11
    .line 12
    sget-object p1, Lnh4;->ON_STOP:Lnh4;

    .line 13
    .line 14
    if-ne p2, p1, :cond_0

    .line 15
    .line 16
    invoke-static {p0}, Lxu2;->a(Lxu2;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :pswitch_0
    check-cast p0, Lxb5;

    .line 21
    .line 22
    sget-object p1, Lnh4;->ON_START:Lnh4;

    .line 23
    .line 24
    if-ne p2, p1, :cond_1

    .line 25
    .line 26
    iput-boolean v1, p0, Lxb5;->c:Z

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object p1, Lnh4;->ON_STOP:Lnh4;

    .line 30
    .line 31
    if-ne p2, p1, :cond_2

    .line 32
    .line 33
    iput-boolean v0, p0, Lxb5;->c:Z

    .line 34
    .line 35
    :cond_2
    :goto_0
    return-void

    .line 36
    :pswitch_1
    check-cast p0, Lxa7;

    .line 37
    .line 38
    sget-object p1, Lnh4;->ON_STOP:Lnh4;

    .line 39
    .line 40
    if-ne p2, p1, :cond_3

    .line 41
    .line 42
    iget-object p1, p0, Lxa7;->d:Le86;

    .line 43
    .line 44
    invoke-virtual {p1}, Le86;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lqb7;

    .line 49
    .line 50
    sget-object p2, Llb7;->a:Llb7;

    .line 51
    .line 52
    invoke-static {p1, p2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0}, Lxa7;->a()V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void

    .line 62
    :pswitch_2
    check-cast p0, Lel2;

    .line 63
    .line 64
    sget-object p1, Lnh4;->ON_STOP:Lnh4;

    .line 65
    .line 66
    if-ne p2, p1, :cond_4

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lel2;->V(Z)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    sget-object p1, Lnh4;->ON_START:Lnh4;

    .line 73
    .line 74
    if-ne p2, p1, :cond_5

    .line 75
    .line 76
    invoke-virtual {p0, v1}, Lel2;->V(Z)V

    .line 77
    .line 78
    .line 79
    :cond_5
    :goto_1
    return-void

    .line 80
    :pswitch_3
    check-cast p0, Lh13;

    .line 81
    .line 82
    invoke-interface {p0, p2}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_4
    check-cast p0, [Landroid/media/MediaPlayer;

    .line 87
    .line 88
    sget-object p1, Lf0;->a:[I

    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    aget p1, p1, p2

    .line 95
    .line 96
    if-eq p1, v1, :cond_7

    .line 97
    .line 98
    const/4 p2, 0x2

    .line 99
    if-eq p1, p2, :cond_6

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_6
    :try_start_0
    aget-object p0, p0, v0

    .line 103
    .line 104
    if-eqz p0, :cond_8

    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->start()V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_7
    aget-object p0, p0, v0

    .line 111
    .line 112
    if-eqz p0, :cond_8

    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->pause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    .line 116
    .line 117
    :catchall_0
    :cond_8
    :goto_2
    return-void

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
