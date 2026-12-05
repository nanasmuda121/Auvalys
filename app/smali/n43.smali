.class public final synthetic Ln43;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ln43;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Ln43;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ln43;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ln43;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final j(Lbi4;Lnh4;)V
    .locals 4

    .line 1
    iget-byte p1, p0, Ln43;->X:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Ln43;->h0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Ln43;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Ln43;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lgi4;

    .line 15
    .line 16
    check-cast v3, Lad7;

    .line 17
    .line 18
    check-cast v2, Lh13;

    .line 19
    .line 20
    sget-object p1, Lyh4;->a:[I

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    aget p1, p1, p2

    .line 27
    .line 28
    const/4 p2, 0x3

    .line 29
    if-eq p1, p2, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x4

    .line 32
    if-eq p1, p0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p0, v3, Lad7;->X:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lpb;

    .line 38
    .line 39
    iput-object v1, v3, Lad7;->X:Ljava/lang/Object;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-interface {v2, p0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iput-object p0, v3, Lad7;->X:Ljava/lang/Object;

    .line 47
    .line 48
    :goto_0
    return-void

    .line 49
    :pswitch_0
    check-cast p0, Lki4;

    .line 50
    .line 51
    check-cast v3, Lad7;

    .line 52
    .line 53
    check-cast v2, Lh13;

    .line 54
    .line 55
    sget-object p1, Lyh4;->a:[I

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    aget p1, p1, p2

    .line 62
    .line 63
    if-eq p1, v0, :cond_4

    .line 64
    .line 65
    const/4 p0, 0x2

    .line 66
    if-eq p1, p0, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    iget-object p0, v3, Lad7;->X:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Le80;

    .line 72
    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    invoke-virtual {p0}, Le80;->a()V

    .line 76
    .line 77
    .line 78
    :cond_3
    iput-object v1, v3, Lad7;->X:Ljava/lang/Object;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-interface {v2, p0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    iput-object p0, v3, Lad7;->X:Ljava/lang/Object;

    .line 86
    .line 87
    :goto_1
    return-void

    .line 88
    :pswitch_1
    check-cast p0, Lei4;

    .line 89
    .line 90
    check-cast v3, Lzq5;

    .line 91
    .line 92
    check-cast v2, Lb86;

    .line 93
    .line 94
    iget-object p0, p0, Lei4;->i:Loh4;

    .line 95
    .line 96
    sget-object p1, Loh4;->h0:Loh4;

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-ltz p0, :cond_5

    .line 103
    .line 104
    move p0, v0

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    const/4 p0, 0x0

    .line 107
    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-interface {v3, p0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object p0, Lnh4;->ON_START:Lnh4;

    .line 115
    .line 116
    if-ne p2, p0, :cond_6

    .line 117
    .line 118
    invoke-virtual {v2}, Lb86;->h()I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    add-int/2addr p0, v0

    .line 123
    invoke-virtual {v2, p0}, Lb86;->i(I)V

    .line 124
    .line 125
    .line 126
    :cond_6
    return-void

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
