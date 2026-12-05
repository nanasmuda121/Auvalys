.class public final synthetic Lqq8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lqq8;->X:B

    iput-object p1, p0, Lqq8;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lqq8;->h0:Ljava/lang/Object;

    iput p3, p0, Lqq8;->Y:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lky9;Lg76;II)V
    .locals 0

    .line 1
    const/4 p4, 0x6

    .line 2
    iput-byte p4, p0, Lqq8;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqq8;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lqq8;->h0:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lqq8;->Y:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lqq8;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget v3, p0, Lqq8;->Y:I

    .line 7
    .line 8
    iget-object v4, p0, Lqq8;->h0:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lqq8;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lky9;

    .line 16
    .line 17
    check-cast v4, Lg76;

    .line 18
    .line 19
    check-cast p1, Llf1;

    .line 20
    .line 21
    check-cast p2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Lo42;->t0(I)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-static {p0, v4, v3, p1, p2}, Ll80;->j(Lky9;Lg76;ILlf1;I)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_0
    check-cast p0, Ljava/lang/String;

    .line 35
    .line 36
    check-cast v4, Lf13;

    .line 37
    .line 38
    check-cast p1, Llf1;

    .line 39
    .line 40
    check-cast p2, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    or-int/lit8 p2, v3, 0x1

    .line 46
    .line 47
    invoke-static {p2}, Lo42;->t0(I)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-static {p0, v4, p1, p2}, Loz;->B(Ljava/lang/String;Lf13;Llf1;I)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_1
    check-cast p0, Lne9;

    .line 56
    .line 57
    check-cast p1, Llf1;

    .line 58
    .line 59
    check-cast p2, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    or-int/lit8 p2, v3, 0x1

    .line 65
    .line 66
    invoke-static {p2}, Lo42;->t0(I)I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    invoke-virtual {p0, v4, p1, p2}, Lne9;->a(Ljava/lang/Object;Llf1;I)V

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :pswitch_2
    check-cast p0, Ll89;

    .line 75
    .line 76
    check-cast v4, Lce1;

    .line 77
    .line 78
    check-cast p1, Llf1;

    .line 79
    .line 80
    check-cast p2, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    or-int/lit8 p2, v3, 0x1

    .line 86
    .line 87
    invoke-static {p2}, Lo42;->t0(I)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    invoke-virtual {p0, v4, p1, p2}, Ll89;->e(Lce1;Llf1;I)V

    .line 92
    .line 93
    .line 94
    return-object v1

    .line 95
    :pswitch_3
    check-cast p0, Ll89;

    .line 96
    .line 97
    check-cast v4, Lla1;

    .line 98
    .line 99
    check-cast p1, Llf1;

    .line 100
    .line 101
    check-cast p2, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    or-int/lit8 p2, v3, 0x1

    .line 107
    .line 108
    invoke-static {p2}, Lo42;->t0(I)I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    invoke-virtual {p0, v4, p1, p2}, Ll89;->c(Lla1;Llf1;I)V

    .line 113
    .line 114
    .line 115
    return-object v1

    .line 116
    :pswitch_4
    check-cast p0, Ll89;

    .line 117
    .line 118
    check-cast v4, Lyz7;

    .line 119
    .line 120
    check-cast p1, Llf1;

    .line 121
    .line 122
    check-cast p2, Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    or-int/lit8 p2, v3, 0x1

    .line 128
    .line 129
    invoke-static {p2}, Lo42;->t0(I)I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    invoke-virtual {p0, v4, p1, p2}, Ll89;->b(Lyz7;Llf1;I)V

    .line 134
    .line 135
    .line 136
    return-object v1

    .line 137
    :pswitch_5
    check-cast p0, Lll5;

    .line 138
    .line 139
    check-cast v4, Lv13;

    .line 140
    .line 141
    check-cast p1, Llf1;

    .line 142
    .line 143
    check-cast p2, Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    or-int/lit8 p2, v3, 0x1

    .line 149
    .line 150
    invoke-static {p2}, Lo42;->t0(I)I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    invoke-static {p0, v4, p1, p2}, Lmj7;->g0(Lll5;Lv13;Llf1;I)V

    .line 155
    .line 156
    .line 157
    return-object v1

    .line 158
    nop

    .line 159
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
