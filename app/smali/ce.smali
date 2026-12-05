.class public final synthetic Lce;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lcom/auvalys/music/feature/ambient/AmbientActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/auvalys/music/feature/ambient/AmbientActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lce;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lce;->Y:Lcom/auvalys/music/feature/ambient/AmbientActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lce;->X:B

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
    check-cast p1, Llf1;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    sget v0, Lcom/auvalys/music/feature/ambient/AmbientActivity;->A0:I

    .line 20
    .line 21
    and-int/lit8 v0, p2, 0x3

    .line 22
    .line 23
    if-eq v0, v3, :cond_0

    .line 24
    .line 25
    move v2, v4

    .line 26
    :cond_0
    and-int/2addr p2, v4

    .line 27
    check-cast p1, Lb33;

    .line 28
    .line 29
    invoke-virtual {p1, p2, v2}, Lb33;->S(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_4

    .line 34
    .line 35
    iget-object v4, p0, Lce;->Y:Lcom/auvalys/music/feature/ambient/AmbientActivity;

    .line 36
    .line 37
    iget-object p0, v4, Lcom/auvalys/music/feature/ambient/AmbientActivity;->z0:Lth6;

    .line 38
    .line 39
    if-eqz p0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p1, v4}, Lb33;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-virtual {p1}, Lb33;->P()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez p2, :cond_1

    .line 50
    .line 51
    sget-object p2, Lkf1;->a:Lzh0;

    .line 52
    .line 53
    if-ne v0, p2, :cond_2

    .line 54
    .line 55
    :cond_1
    new-instance v2, Lde;

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v3, 0x0

    .line 60
    const-class v5, Lcom/auvalys/music/feature/ambient/AmbientActivity;

    .line 61
    .line 62
    const-string v6, "finish"

    .line 63
    .line 64
    const-string v7, "finish()V"

    .line 65
    .line 66
    invoke-direct/range {v2 .. v9}, Lde;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object v0, v2

    .line 73
    :cond_2
    check-cast v0, Lh23;

    .line 74
    .line 75
    check-cast v0, Lf13;

    .line 76
    .line 77
    const/16 p2, 0x8

    .line 78
    .line 79
    invoke-static {p0, v0, p1, p2}, Lr55;->a(Lth6;Lf13;Llf1;I)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    const-string p0, "player"

    .line 84
    .line 85
    invoke-static {p0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 p0, 0x0

    .line 89
    throw p0

    .line 90
    :cond_4
    invoke-virtual {p1}, Lb33;->V()V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-object v1

    .line 94
    :pswitch_0
    sget v0, Lcom/auvalys/music/feature/ambient/AmbientActivity;->A0:I

    .line 95
    .line 96
    and-int/lit8 v0, p2, 0x3

    .line 97
    .line 98
    if-eq v0, v3, :cond_5

    .line 99
    .line 100
    move v2, v4

    .line 101
    :cond_5
    and-int/2addr p2, v4

    .line 102
    check-cast p1, Lb33;

    .line 103
    .line 104
    invoke-virtual {p1, p2, v2}, Lb33;->S(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_6

    .line 109
    .line 110
    new-instance p2, Lce;

    .line 111
    .line 112
    iget-object p0, p0, Lce;->Y:Lcom/auvalys/music/feature/ambient/AmbientActivity;

    .line 113
    .line 114
    invoke-direct {p2, p0, v4}, Lce;-><init>(Lcom/auvalys/music/feature/ambient/AmbientActivity;B)V

    .line 115
    .line 116
    .line 117
    const p0, -0x7bf28180

    .line 118
    .line 119
    .line 120
    invoke-static {p0, p2, p1}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    const/4 p2, 0x6

    .line 125
    invoke-static {p0, p1, p2}, Li89;->a(Lce1;Llf1;I)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_6
    invoke-virtual {p1}, Lb33;->V()V

    .line 130
    .line 131
    .line 132
    :goto_1
    return-object v1

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
