.class public final synthetic Lu05;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lv05;


# direct methods
.method public synthetic constructor <init>(Lv05;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lu05;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lu05;->Y:Lv05;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lu05;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Lu05;->Y:Lv05;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object p0, p0, Lv05;->E:Le86;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Ldj9;->a:Ldj9;

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    iget-boolean v0, p0, Lv05;->h:Z

    .line 18
    .line 19
    iget-object v1, p0, Lv05;->f:Lv45;

    .line 20
    .line 21
    sget-object v2, Ll9;->b:Ll9;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lv05;->c:Lu45;

    .line 28
    .line 29
    iget-object v0, v0, Lu45;->a:Lc86;

    .line 30
    .line 31
    invoke-virtual {v0}, Lc86;->h()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-virtual {v1, v3, v4}, Lv45;->c(J)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-gez v0, :cond_1

    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_1
    iget-boolean v5, p0, Lv05;->i:Z

    .line 44
    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    iget-object p0, v1, Lv45;->e:[J

    .line 48
    .line 49
    aget-wide v5, p0, v0

    .line 50
    .line 51
    cmp-long p0, v3, v5

    .line 52
    .line 53
    if-gez p0, :cond_a

    .line 54
    .line 55
    new-instance v2, Ll9;

    .line 56
    .line 57
    filled-new-array {v0}, [I

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-direct {v2, p0}, Ll9;-><init>([I)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/4 v5, -0x1

    .line 66
    const/4 v6, 0x0

    .line 67
    move v7, v5

    .line 68
    move v8, v6

    .line 69
    move v6, v7

    .line 70
    :goto_0
    if-ltz v0, :cond_6

    .line 71
    .line 72
    const/4 v9, 0x6

    .line 73
    if-ge v8, v9, :cond_6

    .line 74
    .line 75
    iget-object v9, p0, Lv05;->g:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    check-cast v9, Lk05;

    .line 82
    .line 83
    iget-boolean v10, v9, Lk05;->f:Z

    .line 84
    .line 85
    if-nez v10, :cond_5

    .line 86
    .line 87
    iget-object v9, v9, Lk05;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v9}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-nez v9, :cond_5

    .line 94
    .line 95
    add-int/lit8 v8, v8, 0x1

    .line 96
    .line 97
    invoke-virtual {v1, v0, v3, v4}, Lv45;->b(IJ)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_5

    .line 102
    .line 103
    if-gez v5, :cond_3

    .line 104
    .line 105
    move v5, v0

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    if-gez v6, :cond_4

    .line 108
    .line 109
    move v6, v0

    .line 110
    goto :goto_1

    .line 111
    :cond_4
    if-gez v7, :cond_5

    .line 112
    .line 113
    move v7, v0

    .line 114
    :cond_5
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_6
    if-gez v5, :cond_7

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_7
    if-gez v6, :cond_8

    .line 121
    .line 122
    new-instance v2, Ll9;

    .line 123
    .line 124
    filled-new-array {v5}, [I

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-direct {v2, p0}, Ll9;-><init>([I)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_8
    if-gez v7, :cond_9

    .line 133
    .line 134
    new-instance v2, Ll9;

    .line 135
    .line 136
    filled-new-array {v6, v5}, [I

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-direct {v2, p0}, Ll9;-><init>([I)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_9
    new-instance v2, Ll9;

    .line 145
    .line 146
    filled-new-array {v7, v6, v5}, [I

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-direct {v2, p0}, Ll9;-><init>([I)V

    .line 151
    .line 152
    .line 153
    :cond_a
    :goto_2
    return-object v2

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
