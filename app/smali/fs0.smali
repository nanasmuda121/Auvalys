.class public final synthetic Lfs0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lpj8;


# direct methods
.method public synthetic constructor <init>(Lpj8;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lfs0;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfs0;->Y:Lpj8;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lpj8;I)V
    .locals 0

    .line 10
    const/4 p2, 0x0

    iput-byte p2, p0, Lfs0;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfs0;->Y:Lpj8;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lfs0;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    iget-object p0, p0, Lfs0;->Y:Lpj8;

    .line 7
    .line 8
    check-cast p1, Llf1;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    and-int/lit8 v0, p2, 0x3

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    const/4 v4, 0x1

    .line 23
    if-eq v0, v3, :cond_0

    .line 24
    .line 25
    move v0, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    and-int/2addr p2, v4

    .line 29
    move-object v8, p1

    .line 30
    check-cast v8, Lb33;

    .line 31
    .line 32
    invoke-virtual {v8, p2, v0}, Lb33;->S(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    invoke-interface {p0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    sget-object p1, Lcd4;->a:Lhl3;

    .line 51
    .line 52
    sget-object p1, Ldi3;->a:Le86;

    .line 53
    .line 54
    new-instance p1, Lbd4;

    .line 55
    .line 56
    invoke-direct {p1, v2}, Lbd4;-><init>(B)V

    .line 57
    .line 58
    .line 59
    const-string p2, "lock"

    .line 60
    .line 61
    invoke-static {p2, p1}, Ldi3;->a(Ljava/lang/String;Lf13;)Lhl3;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :goto_1
    move-object v3, p1

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    sget-object p1, Lcd4;->a:Lhl3;

    .line 68
    .line 69
    sget-object p1, Ldi3;->a:Le86;

    .line 70
    .line 71
    new-instance p1, Lbd4;

    .line 72
    .line 73
    const/4 p2, 0x4

    .line 74
    invoke-direct {p1, p2}, Lbd4;-><init>(B)V

    .line 75
    .line 76
    .line 77
    const-string p2, "unlock"

    .line 78
    .line 79
    invoke-static {p2, p1}, Ldi3;->a(Ljava/lang/String;Lf13;)Lhl3;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    goto :goto_1

    .line 84
    :goto_2
    invoke-interface {p0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_2

    .line 95
    .line 96
    const p0, 0x7f0f0781

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_2
    const p0, 0x7f0f076e

    .line 101
    .line 102
    .line 103
    :goto_3
    invoke-static {p0, v8}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    sget-object p0, Li89;->a:Lrb2;

    .line 108
    .line 109
    invoke-virtual {v8, p0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Lk76;

    .line 114
    .line 115
    iget-wide v6, p0, Lk76;->e:J

    .line 116
    .line 117
    sget-object p0, Lil5;->b:Lil5;

    .line 118
    .line 119
    const/high16 p1, 0x41c00000    # 24.0f

    .line 120
    .line 121
    invoke-static {p0, p1}, Ll68;->m(Lll5;F)Lll5;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    const/16 v9, 0x180

    .line 126
    .line 127
    const/4 v10, 0x0

    .line 128
    invoke-static/range {v3 .. v10}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_3
    invoke-virtual {v8}, Lb33;->V()V

    .line 133
    .line 134
    .line 135
    :goto_4
    return-object v1

    .line 136
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {v2}, Lo42;->t0(I)I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    invoke-static {p0, p1, p2}, Ly06;->u(Lpj8;Llf1;I)V

    .line 144
    .line 145
    .line 146
    return-object v1

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
