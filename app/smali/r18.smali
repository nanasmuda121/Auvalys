.class public final synthetic Lr18;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lcom/auvalys/music/feature/lyrics/share/ShareVideoActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/auvalys/music/feature/lyrics/share/ShareVideoActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lr18;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lr18;->Y:Lcom/auvalys/music/feature/lyrics/share/ShareVideoActivity;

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
    .locals 12

    .line 1
    iget-byte v0, p0, Lr18;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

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
    sget v0, Lcom/auvalys/music/feature/lyrics/share/ShareVideoActivity;->A0:I

    .line 20
    .line 21
    and-int/lit8 v0, p2, 0x3

    .line 22
    .line 23
    if-eq v0, v2, :cond_0

    .line 24
    .line 25
    move v0, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v3

    .line 28
    :goto_0
    and-int/2addr p2, v4

    .line 29
    check-cast p1, Lb33;

    .line 30
    .line 31
    invoke-virtual {p1, p2, v0}, Lb33;->S(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    iget-object v6, p0, Lr18;->Y:Lcom/auvalys/music/feature/lyrics/share/ShareVideoActivity;

    .line 38
    .line 39
    iget-object p0, v6, Lcom/auvalys/music/feature/lyrics/share/ShareVideoActivity;->z0:Lku9;

    .line 40
    .line 41
    invoke-virtual {p0}, Lku9;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, La28;

    .line 46
    .line 47
    invoke-virtual {p1, v6}, Lb33;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-virtual {p1}, Lb33;->P()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez p2, :cond_1

    .line 56
    .line 57
    sget-object p2, Lkf1;->a:Lzh0;

    .line 58
    .line 59
    if-ne v0, p2, :cond_2

    .line 60
    .line 61
    :cond_1
    new-instance v4, Lir6;

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    const/16 v11, 0x8

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    const-class v7, Lcom/auvalys/music/feature/lyrics/share/ShareVideoActivity;

    .line 68
    .line 69
    const-string v8, "finish"

    .line 70
    .line 71
    const-string v9, "finish()V"

    .line 72
    .line 73
    invoke-direct/range {v4 .. v11}, Lir6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object v0, v4

    .line 80
    :cond_2
    check-cast v0, Lh23;

    .line 81
    .line 82
    check-cast v0, Lf13;

    .line 83
    .line 84
    invoke-static {p0, v0, p1, v3}, Ls38;->Y(La28;Lf13;Llf1;I)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-virtual {p1}, Lb33;->V()V

    .line 89
    .line 90
    .line 91
    :goto_1
    return-object v1

    .line 92
    :pswitch_0
    sget v0, Lcom/auvalys/music/feature/lyrics/share/ShareVideoActivity;->A0:I

    .line 93
    .line 94
    and-int/lit8 v0, p2, 0x3

    .line 95
    .line 96
    if-eq v0, v2, :cond_4

    .line 97
    .line 98
    move v3, v4

    .line 99
    :cond_4
    and-int/2addr p2, v4

    .line 100
    check-cast p1, Lb33;

    .line 101
    .line 102
    invoke-virtual {p1, p2, v3}, Lb33;->S(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_5

    .line 107
    .line 108
    new-instance p2, Lr18;

    .line 109
    .line 110
    iget-object p0, p0, Lr18;->Y:Lcom/auvalys/music/feature/lyrics/share/ShareVideoActivity;

    .line 111
    .line 112
    invoke-direct {p2, p0, v4}, Lr18;-><init>(Lcom/auvalys/music/feature/lyrics/share/ShareVideoActivity;B)V

    .line 113
    .line 114
    .line 115
    const p0, 0x23d0f477

    .line 116
    .line 117
    .line 118
    invoke-static {p0, p2, p1}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    const/4 p2, 0x6

    .line 123
    invoke-static {p0, p1, p2}, Li89;->a(Lce1;Llf1;I)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    invoke-virtual {p1}, Lb33;->V()V

    .line 128
    .line 129
    .line 130
    :goto_2
    return-object v1

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
