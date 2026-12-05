.class public abstract Ldx2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldx2;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Laq;)Law2;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laq;->Z:Ljava/lang/Integer;

    .line 5
    .line 6
    sget-object v1, Law2;->X:Ldw1;

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sget-object v2, Ldx2;->a:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-nez v3, :cond_3

    .line 21
    .line 22
    :try_start_0
    new-instance v3, Lps3;

    .line 23
    .line 24
    const/16 v4, 0x9

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    invoke-direct {v3, v5, v4, v5}, Lns3;-><init>(III)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Ljava/util/ArrayList;

    .line 31
    .line 32
    const/16 v5, 0xa

    .line 33
    .line 34
    invoke-static {v3, v5}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Lns3;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :goto_0
    move-object v5, v3

    .line 46
    check-cast v5, Los3;

    .line 47
    .line 48
    iget-boolean v5, v5, Los3;->Z:Z

    .line 49
    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    move-object v5, v3

    .line 53
    check-cast v5, Los3;

    .line 54
    .line 55
    invoke-virtual {v5}, Los3;->nextInt()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    mul-int/lit8 v5, v5, 0x64

    .line 60
    .line 61
    new-instance v6, Lax2;

    .line 62
    .line 63
    invoke-direct {v6, v5}, Lax2;-><init>(I)V

    .line 64
    .line 65
    .line 66
    new-instance v7, Lzw2;

    .line 67
    .line 68
    invoke-static {v5}, Lu02;->A(I)Lyw2;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    filled-new-array {v5}, [Lyw2;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-direct {v7, v5}, Lzw2;-><init>(Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    new-instance v5, Leg7;

    .line 87
    .line 88
    invoke-direct {v5, v0, v6, v7}, Leg7;-><init>(ILax2;Lzw2;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    goto :goto_1

    .line 97
    :cond_0
    new-instance v0, Lew2;

    .line 98
    .line 99
    invoke-direct {v0, v4}, Lew2;-><init>(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :goto_1
    new-instance v3, Ltg7;

    .line 104
    .line 105
    invoke-direct {v3, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    move-object v0, v3

    .line 109
    :goto_2
    invoke-static {v0}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    if-nez v3, :cond_1

    .line 114
    .line 115
    move-object v1, v0

    .line 116
    goto :goto_3

    .line 117
    :cond_1
    sget-object v0, Laq;->k0:Laq;

    .line 118
    .line 119
    if-ne p0, v0, :cond_2

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_2
    invoke-static {v0}, Ldx2;->a(Laq;)Law2;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    :goto_3
    move-object v3, v1

    .line 127
    check-cast v3, Law2;

    .line 128
    .line 129
    invoke-virtual {v2, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    :cond_3
    check-cast v3, Law2;

    .line 133
    .line 134
    return-object v3

    .line 135
    :cond_4
    return-object v1
.end method
