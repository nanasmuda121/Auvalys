.class public final Ln11;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# direct methods
.method public static a(Lz11;)Lo11;
    .locals 13

    .line 1
    iget v1, p0, Lz11;->a:I

    .line 2
    .line 3
    iget v2, p0, Lz11;->b:I

    .line 4
    .line 5
    iget-boolean v3, p0, Lz11;->c:Z

    .line 6
    .line 7
    iget-object v0, p0, Lz11;->d:Ljava/util/List;

    .line 8
    .line 9
    new-instance v4, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v5, 0xa

    .line 12
    .line 13
    invoke-static {v0, v5}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const-string v6, ""

    .line 29
    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Lpz0;

    .line 37
    .line 38
    new-instance v7, Lk11;

    .line 39
    .line 40
    iget-wide v8, v5, Lpz0;->a:J

    .line 41
    .line 42
    iget-wide v10, v5, Lpz0;->b:J

    .line 43
    .line 44
    iget-object v5, v5, Lpz0;->c:Lpy0;

    .line 45
    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    invoke-virtual {v5}, Lpy0;->b()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    :cond_0
    move-object v12, v6

    .line 53
    invoke-direct/range {v7 .. v12}, Lk11;-><init>(JJLjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v0, p0, Lz11;->e:La21;

    .line 61
    .line 62
    const/4 v5, -0x1

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    move v0, v5

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    sget-object v7, Lm11;->a:[I

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    aget v0, v7, v0

    .line 74
    .line 75
    :goto_1
    if-eq v0, v5, :cond_3

    .line 76
    .line 77
    const/4 v5, 0x1

    .line 78
    if-eq v0, v5, :cond_6

    .line 79
    .line 80
    const/4 v5, 0x2

    .line 81
    if-eq v0, v5, :cond_5

    .line 82
    .line 83
    const/4 v5, 0x3

    .line 84
    if-ne v0, v5, :cond_4

    .line 85
    .line 86
    const-string v6, "original"

    .line 87
    .line 88
    :cond_3
    :goto_2
    move-object v5, v6

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    invoke-static {}, Lk91;->d()V

    .line 91
    .line 92
    .line 93
    const/4 p0, 0x0

    .line 94
    return-object p0

    .line 95
    :cond_5
    const-string v6, "keyc"

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_6
    const-string v6, "easy"

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :goto_3
    iget-boolean v6, p0, Lz11;->f:Z

    .line 102
    .line 103
    new-instance v0, Lo11;

    .line 104
    .line 105
    invoke-direct/range {v0 .. v6}, Lo11;-><init>(IIZLjava/util/ArrayList;Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    return-object v0
.end method


# virtual methods
.method public final serializer()Lw44;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw44;"
        }
    .end annotation

    .line 1
    sget-object p0, Ll11;->a:Ll11;

    .line 2
    .line 3
    return-object p0
.end method
