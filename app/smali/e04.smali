.class public final synthetic Le04;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Z


# direct methods
.method public synthetic constructor <init>(ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Le04;->X:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Le04;->Y:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Llf1;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v3

    .line 19
    :goto_0
    and-int/2addr p2, v2

    .line 20
    move-object v9, p1

    .line 21
    check-cast v9, Lb33;

    .line 22
    .line 23
    invoke-virtual {v9, p2, v0}, Lb33;->S(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_7

    .line 28
    .line 29
    iget-boolean p1, p0, Le04;->X:Z

    .line 30
    .line 31
    sget-object p2, Lcd4;->a:Lhl3;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-static {}, Lcd4;->g()Lhl3;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    :goto_1
    move-object v4, p2

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    invoke-static {}, Lcd4;->f()Lhl3;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    goto :goto_1

    .line 46
    :goto_2
    iget-boolean p0, p0, Le04;->Y:Z

    .line 47
    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    const p0, 0x7f0f0612

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_2
    const p0, 0x7f0f0618

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    if-eqz p1, :cond_4

    .line 61
    .line 62
    const p0, 0x7f0f0622

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const p0, 0x7f0f05f4

    .line 67
    .line 68
    .line 69
    :goto_3
    invoke-static {p0, v9}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-eqz p1, :cond_6

    .line 74
    .line 75
    const p0, -0x15296be1

    .line 76
    .line 77
    .line 78
    invoke-virtual {v9, p0}, Lb33;->b0(I)V

    .line 79
    .line 80
    .line 81
    sget-object p0, Li89;->a:Lrb2;

    .line 82
    .line 83
    invoke-virtual {v9, p0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lk76;

    .line 88
    .line 89
    iget-boolean p0, p0, Lk76;->n:Z

    .line 90
    .line 91
    if-eqz p0, :cond_5

    .line 92
    .line 93
    const-wide p0, -0xbac600000000L

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_5
    const-wide p0, -0xc4d000000000L

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    :goto_4
    invoke-virtual {v9, v3}, Lb33;->q(Z)V

    .line 105
    .line 106
    .line 107
    move-wide v7, p0

    .line 108
    goto :goto_5

    .line 109
    :cond_6
    const p0, -0x15296790

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9, p0}, Lb33;->b0(I)V

    .line 113
    .line 114
    .line 115
    sget-object p0, Li89;->a:Lrb2;

    .line 116
    .line 117
    invoke-virtual {v9, p0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lk76;

    .line 122
    .line 123
    iget-wide p0, p0, Lk76;->e:J

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :goto_5
    const/4 v10, 0x0

    .line 127
    const/4 v11, 0x4

    .line 128
    const/4 v6, 0x0

    .line 129
    invoke-static/range {v4 .. v11}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 130
    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_7
    invoke-virtual {v9}, Lb33;->V()V

    .line 134
    .line 135
    .line 136
    :goto_6
    sget-object p0, Ldj9;->a:Ldj9;

    .line 137
    .line 138
    return-object p0
.end method
