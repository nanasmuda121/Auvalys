.class public final synthetic Lq05;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lv05;

.field public final synthetic Z:Lu45;

.field public final synthetic h0:Lwk7;


# direct methods
.method public synthetic constructor <init>(Lv05;Lu45;Lwk7;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lq05;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lq05;->Y:Lv05;

    .line 4
    .line 5
    iput-object p2, p0, Lq05;->Z:Lu45;

    .line 6
    .line 7
    iput-object p3, p0, Lq05;->h0:Lwk7;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lq05;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lq05;->h0:Lwk7;

    .line 6
    .line 7
    iget-object v4, p0, Lq05;->Z:Lu45;

    .line 8
    .line 9
    iget-object p0, p0, Lq05;->Y:Lv05;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lv05;->h:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lv05;->f()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    iget-object p0, v4, Lu45;->a:Lc86;

    .line 25
    .line 26
    invoke-virtual {p0}, Lc86;->h()J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    iget-wide v7, v3, Lwk7;->e:J

    .line 31
    .line 32
    cmp-long p0, v5, v7

    .line 33
    .line 34
    if-ltz p0, :cond_0

    .line 35
    .line 36
    iget-object p0, v4, Lu45;->a:Lc86;

    .line 37
    .line 38
    invoke-virtual {p0}, Lc86;->h()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    iget-wide v6, v3, Lwk7;->f:J

    .line 43
    .line 44
    cmp-long p0, v4, v6

    .line 45
    .line 46
    if-gez p0, :cond_0

    .line 47
    .line 48
    move v1, v2

    .line 49
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_0
    iget v0, v3, Lwk7;->i:I

    .line 55
    .line 56
    iget-boolean v5, p0, Lv05;->h:Z

    .line 57
    .line 58
    if-nez v5, :cond_1

    .line 59
    .line 60
    :goto_0
    move v1, v2

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iget-object v4, v4, Lu45;->a:Lc86;

    .line 63
    .line 64
    invoke-virtual {v4}, Lc86;->h()J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    iget-object v6, p0, Lv05;->g:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Lk05;

    .line 75
    .line 76
    iget-wide v6, v6, Lk05;->b:J

    .line 77
    .line 78
    cmp-long v6, v4, v6

    .line 79
    .line 80
    if-ltz v6, :cond_2

    .line 81
    .line 82
    iget-object p0, p0, Lv05;->f:Lv45;

    .line 83
    .line 84
    iget-object p0, p0, Lv45;->e:[J

    .line 85
    .line 86
    iget v3, v3, Lwk7;->c:I

    .line 87
    .line 88
    aget-wide v6, p0, v3

    .line 89
    .line 90
    aget-wide v8, p0, v0

    .line 91
    .line 92
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 93
    .line 94
    .line 95
    move-result-wide v6

    .line 96
    cmp-long p0, v4, v6

    .line 97
    .line 98
    if-gez p0, :cond_2

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
