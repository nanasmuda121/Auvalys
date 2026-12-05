.class public final synthetic Lx18;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:La28;


# direct methods
.method public synthetic constructor <init>(La28;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lx18;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lx18;->Y:La28;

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
    iget-byte v0, p0, Lx18;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object p0, p0, Lx18;->Y:La28;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/io/File;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Long;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, La28;->u:Le86;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, La28;->v:Le86;

    .line 26
    .line 27
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Le86;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const/high16 p1, 0x3f800000    # 1.0f

    .line 33
    .line 34
    iget-object p2, p0, La28;->t:La86;

    .line 35
    .line 36
    invoke-virtual {p2, p1}, La86;->i(F)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Liq8;->Z:Liq8;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, La28;->k(Liq8;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_0
    check-cast p1, Llf1;

    .line 46
    .line 47
    check-cast p2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    and-int/lit8 v0, p2, 0x3

    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    const/4 v3, 0x1

    .line 57
    if-eq v0, v2, :cond_0

    .line 58
    .line 59
    move v0, v3

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v0, 0x0

    .line 62
    :goto_0
    and-int/2addr p2, v3

    .line 63
    move-object v7, p1

    .line 64
    check-cast v7, Lb33;

    .line 65
    .line 66
    invoke-virtual {v7, p2, v0}, Lb33;->S(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0}, La28;->h()Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_1

    .line 77
    .line 78
    sget-object p0, Ltq1;->h:Lhl3;

    .line 79
    .line 80
    sget-object p1, Ldi3;->a:Le86;

    .line 81
    .line 82
    const-string p1, "pause"

    .line 83
    .line 84
    :goto_1
    invoke-static {p0, p1}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    move-object v2, p0

    .line 89
    goto :goto_2

    .line 90
    :cond_1
    sget-object p0, Ltq1;->g:Lhl3;

    .line 91
    .line 92
    sget-object p1, Ldi3;->a:Le86;

    .line 93
    .line 94
    const-string p1, "play"

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :goto_2
    const p0, 0x7f0f0555

    .line 98
    .line 99
    .line 100
    invoke-static {p0, v7}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    sget-object p0, Li89;->a:Lrb2;

    .line 105
    .line 106
    invoke-virtual {v7, p0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Lk76;

    .line 111
    .line 112
    iget-wide v5, p0, Lk76;->e:J

    .line 113
    .line 114
    sget-object p0, Lil5;->b:Lil5;

    .line 115
    .line 116
    const/high16 p1, 0x41b00000    # 22.0f

    .line 117
    .line 118
    invoke-static {p0, p1}, Ll68;->m(Lll5;F)Lll5;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    const/16 v8, 0x180

    .line 123
    .line 124
    const/4 v9, 0x0

    .line 125
    invoke-static/range {v2 .. v9}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_2
    invoke-virtual {v7}, Lb33;->V()V

    .line 130
    .line 131
    .line 132
    :goto_3
    return-object v1

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
