.class public final synthetic Lqu7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lpv7;

.field public final synthetic Z:Lhw7;

.field public final synthetic h0:Lce1;


# direct methods
.method public synthetic constructor <init>(Lhw7;Lce1;Lpv7;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Lqu7;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqu7;->Z:Lhw7;

    iput-object p2, p0, Lqu7;->h0:Lce1;

    iput-object p3, p0, Lqu7;->Y:Lpv7;

    return-void
.end method

.method public synthetic constructor <init>(Lpv7;Lhw7;Lce1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lqu7;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqu7;->Y:Lpv7;

    .line 8
    .line 9
    iput-object p2, p0, Lqu7;->Z:Lhw7;

    .line 10
    .line 11
    iput-object p3, p0, Lqu7;->h0:Lce1;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lqu7;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lqu7;->h0:Lce1;

    .line 9
    .line 10
    iget-object v6, p0, Lqu7;->Z:Lhw7;

    .line 11
    .line 12
    iget-object p0, p0, Lqu7;->Y:Lpv7;

    .line 13
    .line 14
    check-cast p1, Llf1;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    and-int/lit8 v0, p2, 0x3

    .line 26
    .line 27
    if-eq v0, v3, :cond_0

    .line 28
    .line 29
    move v2, v4

    .line 30
    :cond_0
    and-int/2addr p2, v4

    .line 31
    check-cast p1, Lb33;

    .line 32
    .line 33
    invoke-virtual {p1, p2, v2}, Lb33;->S(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    new-instance p2, Lqu7;

    .line 40
    .line 41
    invoke-direct {p2, v6, v5, p0}, Lqu7;-><init>(Lhw7;Lce1;Lpv7;)V

    .line 42
    .line 43
    .line 44
    const v0, 0xbfde270

    .line 45
    .line 46
    .line 47
    invoke-static {v0, p2, p1}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    const/16 v0, 0x30

    .line 52
    .line 53
    invoke-static {p0, p2, p1, v0}, Ls38;->n(Lpv7;Lce1;Llf1;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {p1}, Lb33;->V()V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-object v1

    .line 61
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 62
    .line 63
    if-eq v0, v3, :cond_2

    .line 64
    .line 65
    move v2, v4

    .line 66
    :cond_2
    and-int/2addr p2, v4

    .line 67
    check-cast p1, Lb33;

    .line 68
    .line 69
    invoke-virtual {p1, p2, v2}, Lb33;->S(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    sget-object p2, Liw7;->a:Lrb2;

    .line 76
    .line 77
    invoke-virtual {p2, v6}, Lrb2;->a(Ljava/lang/Object;)Lzz6;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    new-instance v0, Llb1;

    .line 82
    .line 83
    invoke-direct {v0, v5, p0}, Llb1;-><init>(Lce1;Lpv7;)V

    .line 84
    .line 85
    .line 86
    const p0, 0x477785b0    # 63365.688f

    .line 87
    .line 88
    .line 89
    invoke-static {p0, v0, p1}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const/16 v0, 0x38

    .line 94
    .line 95
    invoke-static {p2, p0, p1, v0}, Lst3;->d(Lzz6;Lv13;Llf1;I)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-virtual {p1}, Lb33;->V()V

    .line 100
    .line 101
    .line 102
    :goto_1
    return-object v1

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
