.class public final synthetic Lt41;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lyy2;

.field public final synthetic Z:Lyc7;


# direct methods
.method public synthetic constructor <init>(Lyy2;Lyc7;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lt41;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lt41;->Y:Lyy2;

    .line 4
    .line 5
    iput-object p2, p0, Lt41;->Z:Lyc7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lt41;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lt41;->Z:Lyc7;

    .line 6
    .line 7
    iget-object p0, p0, Lt41;->Y:Lyy2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lwm6;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v0, p1, Lwm6;->f:Ljava/lang/Long;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p1, Lwm6;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Lt0;

    .line 31
    .line 32
    const/16 v3, 0x1c

    .line 33
    .line 34
    invoke-direct {v0, p1, v3}, Lt0;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    const-string p1, "podcast"

    .line 38
    .line 39
    invoke-virtual {p0, v0, p1}, Lyy2;->x(Lh13;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget p0, v2, Lyc7;->X:I

    .line 43
    .line 44
    add-int/lit8 p0, p0, 0x1

    .line 45
    .line 46
    iput p0, v2, Lyc7;->X:I

    .line 47
    .line 48
    :cond_1
    :goto_0
    return-object v1

    .line 49
    :pswitch_0
    check-cast p1, Ldc;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object v0, p1, Ldc;->i:Ljava/lang/Long;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-object v0, p1, Ldc;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    new-instance v0, Lt0;

    .line 68
    .line 69
    const/16 v3, 0x1a

    .line 70
    .line 71
    invoke-direct {v0, p1, v3}, Lt0;-><init>(Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    const-string p1, "album"

    .line 75
    .line 76
    invoke-virtual {p0, v0, p1}, Lyy2;->x(Lh13;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget p0, v2, Lyc7;->X:I

    .line 80
    .line 81
    add-int/lit8 p0, p0, 0x1

    .line 82
    .line 83
    iput p0, v2, Lyc7;->X:I

    .line 84
    .line 85
    :cond_3
    :goto_1
    return-object v1

    .line 86
    :pswitch_1
    check-cast p1, Lbu;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object v0, p1, Lbu;->e:Ljava/lang/Long;

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    iget-object v0, p1, Lbu;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v0}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    new-instance v0, Lt0;

    .line 105
    .line 106
    const/16 v3, 0x1d

    .line 107
    .line 108
    invoke-direct {v0, p1, v3}, Lt0;-><init>(Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    const-string p1, "artist"

    .line 112
    .line 113
    invoke-virtual {p0, v0, p1}, Lyy2;->x(Lh13;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget p0, v2, Lyc7;->X:I

    .line 117
    .line 118
    add-int/lit8 p0, p0, 0x1

    .line 119
    .line 120
    iput p0, v2, Lyc7;->X:I

    .line 121
    .line 122
    :cond_5
    :goto_2
    return-object v1

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
