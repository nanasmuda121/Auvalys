.class public final Lvb0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lyc8;


# direct methods
.method public synthetic constructor <init>(Lyc8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvb0;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lvb0;->Y:Lyc8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget-byte v0, p0, Lvb0;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Lvb0;->Y:Lyc8;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lz96;

    .line 9
    .line 10
    iget-object p1, p1, Lz96;->e:Ljava/lang/Long;

    .line 11
    .line 12
    invoke-static {p0, p1}, Lzr8;->d(Lyc8;Ljava/lang/Long;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p2, Lz96;

    .line 21
    .line 22
    iget-object p2, p2, Lz96;->e:Ljava/lang/Long;

    .line 23
    .line 24
    invoke-static {p0, p2}, Lzr8;->d(Lyc8;Ljava/lang/Long;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p1, p0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :pswitch_0
    check-cast p1, Lg05;

    .line 38
    .line 39
    iget-object p1, p1, Lg05;->e:Ljava/lang/Long;

    .line 40
    .line 41
    invoke-static {p0, p1}, Lzr8;->d(Lyc8;Ljava/lang/Long;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p2, Lg05;

    .line 50
    .line 51
    iget-object p2, p2, Lg05;->e:Ljava/lang/Long;

    .line 52
    .line 53
    invoke-static {p0, p2}, Lzr8;->d(Lyc8;Ljava/lang/Long;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p1, p0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    return p0

    .line 66
    :pswitch_1
    check-cast p1, Lt54;

    .line 67
    .line 68
    iget-object p1, p1, Lt54;->e:Ljava/lang/Long;

    .line 69
    .line 70
    invoke-static {p0, p1}, Lzr8;->d(Lyc8;Ljava/lang/Long;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p2, Lt54;

    .line 79
    .line 80
    iget-object p2, p2, Lt54;->e:Ljava/lang/Long;

    .line 81
    .line 82
    invoke-static {p0, p2}, Lzr8;->d(Lyc8;Ljava/lang/Long;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p1, p0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    return p0

    .line 95
    :pswitch_2
    check-cast p1, Lub0;

    .line 96
    .line 97
    iget-object p1, p1, Lub0;->d:Ljava/lang/Long;

    .line 98
    .line 99
    invoke-static {p0, p1}, Lzr8;->d(Lyc8;Ljava/lang/Long;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p2, Lub0;

    .line 108
    .line 109
    iget-object p2, p2, Lub0;->d:Ljava/lang/Long;

    .line 110
    .line 111
    invoke-static {p0, p2}, Lzr8;->d(Lyc8;Ljava/lang/Long;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p1, p0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    return p0

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
