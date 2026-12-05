.class public abstract Lv08;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsu7;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lsu7;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lgc4;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lgc4;-><init>(Lf13;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final a(Lu08;I)Lp08;
    .locals 8

    .line 1
    sget-object v0, Loz;->z:Lbf3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p1, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lu08;->e:Lfk7;

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 v1, 0x2

    .line 10
    if-ne p1, v1, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lu08;->g:Lfk7;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    if-nez p1, :cond_2

    .line 16
    .line 17
    iget-object p0, p0, Lu08;->h:Lfk7;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_2
    const/4 v1, 0x3

    .line 21
    if-ne p1, v1, :cond_3

    .line 22
    .line 23
    iget-object p0, p0, Lu08;->e:Lfk7;

    .line 24
    .line 25
    invoke-static {p0}, Lv08;->c(Lfk7;)Lfk7;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_3
    const/4 v1, 0x4

    .line 31
    if-ne p1, v1, :cond_4

    .line 32
    .line 33
    iget-object p0, p0, Lu08;->a:Lfk7;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_4
    const/4 v1, 0x5

    .line 37
    if-ne p1, v1, :cond_5

    .line 38
    .line 39
    iget-object p0, p0, Lu08;->a:Lfk7;

    .line 40
    .line 41
    invoke-static {p0}, Lv08;->c(Lfk7;)Lfk7;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_5
    const/4 v1, 0x6

    .line 47
    if-ne p1, v1, :cond_6

    .line 48
    .line 49
    sget-object p0, Lhk7;->a:Lfk7;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_6
    const/4 v1, 0x7

    .line 53
    if-ne p1, v1, :cond_7

    .line 54
    .line 55
    iget-object p0, p0, Lu08;->d:Lfk7;

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_7
    const/16 v1, 0x9

    .line 59
    .line 60
    if-ne p1, v1, :cond_8

    .line 61
    .line 62
    iget-object p0, p0, Lu08;->f:Lfk7;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_8
    const/16 v1, 0x8

    .line 66
    .line 67
    if-ne p1, v1, :cond_9

    .line 68
    .line 69
    iget-object v2, p0, Lu08;->d:Lfk7;

    .line 70
    .line 71
    sget-object v3, Lq08;->i:Le72;

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    const/4 v7, 0x6

    .line 75
    const/4 v4, 0x0

    .line 76
    move-object v6, v3

    .line 77
    invoke-static/range {v2 .. v7}, Lfk7;->b(Lfk7;Lul1;Lul1;Lul1;Lul1;I)Lfk7;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_9
    const/16 v1, 0xb

    .line 83
    .line 84
    if-ne p1, v1, :cond_a

    .line 85
    .line 86
    iget-object p0, p0, Lu08;->d:Lfk7;

    .line 87
    .line 88
    invoke-static {p0}, Lv08;->c(Lfk7;)Lfk7;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :cond_a
    const/16 v1, 0xc

    .line 94
    .line 95
    if-ne p1, v1, :cond_b

    .line 96
    .line 97
    iget-object p0, p0, Lu08;->c:Lfk7;

    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_b
    const/16 v1, 0xd

    .line 101
    .line 102
    if-ne p1, v1, :cond_c

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_c
    const/16 v1, 0xe

    .line 106
    .line 107
    if-ne p1, v1, :cond_d

    .line 108
    .line 109
    iget-object p0, p0, Lu08;->b:Lfk7;

    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_d
    const/16 v1, 0xa

    .line 113
    .line 114
    if-ne p1, v1, :cond_e

    .line 115
    .line 116
    iget-object v2, p0, Lu08;->d:Lfk7;

    .line 117
    .line 118
    sget-object v4, Lq08;->i:Le72;

    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    const/16 v7, 0x9

    .line 122
    .line 123
    const/4 v3, 0x0

    .line 124
    move-object v5, v4

    .line 125
    invoke-static/range {v2 .. v7}, Lfk7;->b(Lfk7;Lul1;Lul1;Lul1;Lul1;I)Lfk7;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :cond_e
    :goto_0
    return-object v0
.end method

.method public static final b(ILlf1;)Lp08;
    .locals 1

    .line 1
    sget-object v0, Lj75;->b:Lrb2;

    .line 2
    .line 3
    check-cast p1, Lb33;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lh75;

    .line 10
    .line 11
    iget-object p1, p1, Lh75;->c:Lu08;

    .line 12
    .line 13
    invoke-static {p1, p0}, Lv08;->a(Lu08;I)Lp08;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static c(Lfk7;)Lfk7;
    .locals 6

    .line 1
    sget-object v3, Lq08;->i:Le72;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v5, 0x3

    .line 5
    const/4 v1, 0x0

    .line 6
    move-object v4, v3

    .line 7
    move-object v0, p0

    .line 8
    invoke-static/range {v0 .. v5}, Lfk7;->b(Lfk7;Lul1;Lul1;Lul1;Lul1;I)Lfk7;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
