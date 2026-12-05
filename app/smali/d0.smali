.class public final Ld0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lj42;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lei4;Lu;Lk42;[Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    iput-byte p3, p0, Ld0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ld0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ld0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Ld0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Ld0;->a:B

    iput-object p1, p0, Ld0;->b:Ljava/lang/Object;

    iput-object p2, p0, Ld0;->c:Ljava/lang/Object;

    iput-object p3, p0, Ld0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-byte v0, p0, Ld0;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ld0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ld0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Ld0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lon7;

    .line 13
    .line 14
    iget-object v0, p0, Lon7;->Y:Ltq5;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ltq5;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v1, Ltn7;

    .line 21
    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lon7;->X:Ljava/util/Map;

    .line 25
    .line 26
    iget-object v0, v1, Ltn7;->X:Lrn7;

    .line 27
    .line 28
    invoke-virtual {v0}, Lrn7;->d()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {p0, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :pswitch_0
    check-cast p0, Lei4;

    .line 37
    .line 38
    check-cast v2, Lu;

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lei4;->f(Lai4;)V

    .line 41
    .line 42
    .line 43
    check-cast v1, Lel2;

    .line 44
    .line 45
    invoke-virtual {v1}, Lel2;->i1()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_1
    check-cast p0, Lbi4;

    .line 50
    .line 51
    invoke-interface {p0}, Lbi4;->g()Lei4;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast v2, Ln43;

    .line 56
    .line 57
    invoke-virtual {p0, v2}, Lei4;->f(Lai4;)V

    .line 58
    .line 59
    .line 60
    check-cast v1, Lad7;

    .line 61
    .line 62
    iget-object p0, v1, Lad7;->X:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Le80;

    .line 65
    .line 66
    if-eqz p0, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0}, Le80;->a()V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void

    .line 72
    :pswitch_2
    check-cast p0, Lbi4;

    .line 73
    .line 74
    invoke-interface {p0}, Lbi4;->g()Lei4;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast v2, Ln43;

    .line 79
    .line 80
    invoke-virtual {p0, v2}, Lei4;->f(Lai4;)V

    .line 81
    .line 82
    .line 83
    check-cast v1, Lad7;

    .line 84
    .line 85
    iget-object p0, v1, Lad7;->X:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Lpb;

    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_3
    check-cast p0, Lr98;

    .line 91
    .line 92
    invoke-virtual {p0, v2}, Lr98;->remove(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    check-cast v1, Lpn;

    .line 96
    .line 97
    iget-object p0, v1, Lpn;->c:Ltq5;

    .line 98
    .line 99
    invoke-virtual {p0, v2}, Ltq5;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_4
    check-cast p0, Lf13;

    .line 104
    .line 105
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    check-cast v2, Lbi4;

    .line 109
    .line 110
    invoke-interface {v2}, Lbi4;->g()Lei4;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast v1, Lu;

    .line 115
    .line 116
    invoke-virtual {p0, v1}, Lei4;->f(Lai4;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_5
    check-cast v1, [Landroid/media/MediaPlayer;

    .line 121
    .line 122
    check-cast p0, Lei4;

    .line 123
    .line 124
    check-cast v2, Lu;

    .line 125
    .line 126
    invoke-virtual {p0, v2}, Lei4;->f(Lai4;)V

    .line 127
    .line 128
    .line 129
    const/4 p0, 0x0

    .line 130
    :try_start_0
    aget-object v0, v1, p0

    .line 131
    .line 132
    if-eqz v0, :cond_2

    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    .line 136
    .line 137
    :catchall_0
    :cond_2
    const/4 v0, 0x0

    .line 138
    aput-object v0, v1, p0

    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
