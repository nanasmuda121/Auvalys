.class public final synthetic Lp05;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lv05;

.field public final synthetic Z:Lu45;


# direct methods
.method public synthetic constructor <init>(BLv05;Lu45;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lp05;->X:B

    .line 2
    .line 3
    iput-object p2, p0, Lp05;->Y:Lv05;

    .line 4
    .line 5
    iput-object p3, p0, Lp05;->Z:Lu45;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lp05;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lp05;->Z:Lu45;

    .line 8
    .line 9
    iget-object p0, p0, Lp05;->Y:Lv05;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v3}, Lv05;->k(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v4, Lu45;->a:Lc86;

    .line 18
    .line 19
    invoke-virtual {v0}, Lc86;->h()J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    invoke-virtual {p0, v5, v6, v2}, Lv05;->a(JZ)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lv05;->o:Lgq7;

    .line 27
    .line 28
    invoke-virtual {p0}, Lv05;->l()F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    iget-wide v2, v4, Lu45;->d:J

    .line 33
    .line 34
    invoke-virtual {v0, v2, v3, p0}, Lgq7;->a(JF)V

    .line 35
    .line 36
    .line 37
    iget-wide v2, v4, Lu45;->d:J

    .line 38
    .line 39
    invoke-virtual {v4, v2, v3}, Lu45;->a(J)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_0
    new-instance v0, Lhg9;

    .line 44
    .line 45
    iget-object v1, p0, Lv05;->T:Lb86;

    .line 46
    .line 47
    invoke-virtual {v1}, Lb86;->h()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object p0, p0, Lv05;->R:Lb86;

    .line 56
    .line 57
    invoke-virtual {p0}, Lb86;->h()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iget-object v2, v4, Lu45;->c:Lc86;

    .line 66
    .line 67
    invoke-virtual {v2}, Lc86;->h()J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-direct {v0, v1, p0, v2}, Lhg9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_1
    iget-object v0, v4, Lu45;->a:Lc86;

    .line 80
    .line 81
    invoke-virtual {v0}, Lc86;->h()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    iget-wide v7, v4, Lu45;->d:J

    .line 86
    .line 87
    invoke-virtual {p0, v3}, Lv05;->k(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v5, v6, v2}, Lv05;->a(JZ)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 94
    .line 95
    .line 96
    move-result-wide v2

    .line 97
    const-wide/32 v4, 0x17d78400

    .line 98
    .line 99
    .line 100
    add-long/2addr v2, v4

    .line 101
    iput-wide v2, p0, Lv05;->Y:J

    .line 102
    .line 103
    iget v0, p0, Lv05;->Q:I

    .line 104
    .line 105
    if-lez v0, :cond_0

    .line 106
    .line 107
    iget-object v0, p0, Lv05;->o:Lgq7;

    .line 108
    .line 109
    invoke-virtual {p0}, Lv05;->l()F

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-virtual {v0, v7, v8, v2}, Lgq7;->d(JF)V

    .line 114
    .line 115
    .line 116
    :cond_0
    iget-object p0, p0, Lv05;->c:Lu45;

    .line 117
    .line 118
    invoke-virtual {p0, v7, v8}, Lu45;->a(J)V

    .line 119
    .line 120
    .line 121
    return-object v1

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
