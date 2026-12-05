.class public final synthetic Llb3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lwb4;

.field public final synthetic Z:F


# direct methods
.method public synthetic constructor <init>(Lwb4;FB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Llb3;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Llb3;->Y:Lwb4;

    .line 4
    .line 5
    iput p2, p0, Llb3;->Z:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Llb3;->X:B

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    iget v2, p0, Llb3;->Z:F

    .line 6
    .line 7
    iget-object p0, p0, Llb3;->Y:Lwb4;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lwb4;->h()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lwb4;->i()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    int-to-float p0, p0

    .line 24
    invoke-static {p0, v2}, Lsp8;->q(FF)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    invoke-virtual {p0}, Lwb4;->h()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-lez v0, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {p0}, Lwb4;->i()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    int-to-float p0, p0

    .line 45
    invoke-static {p0, v2}, Lsp8;->q(FF)F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_1
    invoke-static {p0}, Lsp8;->v(Lwb4;)F

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-static {p0, v2}, Lsp8;->s(FF)F

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    :goto_2
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_2
    invoke-static {p0}, Lsp8;->v(Lwb4;)F

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-static {p0, v2}, Lsp8;->s(FF)F

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    goto :goto_2

    .line 76
    :pswitch_3
    invoke-static {p0}, Lsp8;->v(Lwb4;)F

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-static {p0, v2}, Lsp8;->s(FF)F

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    goto :goto_2

    .line 85
    :pswitch_4
    invoke-static {p0}, Lsp8;->v(Lwb4;)F

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    invoke-static {p0, v2}, Lsp8;->s(FF)F

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    goto :goto_2

    .line 94
    :pswitch_5
    invoke-static {p0}, Lsp8;->v(Lwb4;)F

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    invoke-static {p0, v2}, Lsp8;->s(FF)F

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    goto :goto_2

    .line 103
    :pswitch_6
    invoke-virtual {p0}, Lwb4;->h()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-virtual {p0}, Lwb4;->i()I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-lez v0, :cond_2

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_2
    int-to-float p0, p0

    .line 115
    invoke-static {p0, v2}, Lsp8;->q(FF)F

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    :goto_3
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :pswitch_7
    invoke-virtual {p0}, Lwb4;->h()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-virtual {p0}, Lwb4;->i()I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-lez v0, :cond_3

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_3
    int-to-float p0, p0

    .line 136
    invoke-static {p0, v2}, Lsp8;->q(FF)F

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    :goto_4
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_8
    invoke-static {p0}, Lsp8;->v(Lwb4;)F

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    invoke-static {p0, v2}, Lsp8;->s(FF)F

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    goto :goto_2

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
