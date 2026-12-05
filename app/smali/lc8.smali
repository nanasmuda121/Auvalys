.class public final Llc8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:Lku7;

.field public final synthetic Y:Lrk4;

.field public final synthetic Z:I

.field public final synthetic h0:Ljava/util/List;


# direct methods
.method public constructor <init>(Lku7;Lrk4;ILjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llc8;->X:Lku7;

    .line 5
    .line 6
    iput-object p2, p0, Llc8;->Y:Lrk4;

    .line 7
    .line 8
    iput p3, p0, Llc8;->Z:I

    .line 9
    .line 10
    iput-object p4, p0, Llc8;->h0:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Llc8;->Y:Lrk4;

    .line 2
    .line 3
    iget-object v0, v0, Lrk4;->a:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    iget-object v3, p0, Llc8;->h0:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v3, v2}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lrk4;

    .line 33
    .line 34
    iget-object v3, v3, Lrk4;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v2, p0, Llc8;->X:Lku7;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Lku7;->b()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    iget p0, p0, Llc8;->Z:I

    .line 53
    .line 54
    if-nez v3, :cond_1

    .line 55
    .line 56
    iget-object v1, v2, Lku7;->a:Le86;

    .line 57
    .line 58
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v1, v3}, Le86;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lkz7;->z0(Ljava/lang/Object;)Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v2, v0}, Lku7;->d(Ljava/util/Set;)V

    .line 68
    .line 69
    .line 70
    iput p0, v2, Lku7;->c:I

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_1
    iget v3, v2, Lku7;->c:I

    .line 74
    .line 75
    if-gez v3, :cond_2

    .line 76
    .line 77
    invoke-virtual {v2, v0}, Lku7;->e(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_2
    const/4 v0, 0x1

    .line 82
    if-lt p0, v3, :cond_3

    .line 83
    .line 84
    new-instance v3, Lps3;

    .line 85
    .line 86
    iget v4, v2, Lku7;->c:I

    .line 87
    .line 88
    invoke-direct {v3, v4, p0, v0}, Lns3;-><init>(III)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    new-instance v3, Lps3;

    .line 93
    .line 94
    iget v4, v2, Lku7;->c:I

    .line 95
    .line 96
    invoke-direct {v3, p0, v4, v0}, Lns3;-><init>(III)V

    .line 97
    .line 98
    .line 99
    :goto_1
    invoke-virtual {v2}, Lku7;->c()Ljava/util/Set;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    new-instance v0, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Lns3;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    :cond_4
    :goto_2
    move-object v4, v3

    .line 113
    check-cast v4, Los3;

    .line 114
    .line 115
    iget-boolean v5, v4, Los3;->Z:Z

    .line 116
    .line 117
    if-eqz v5, :cond_5

    .line 118
    .line 119
    invoke-virtual {v4}, Los3;->nextInt()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    invoke-static {v4, v1}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Ljava/lang/String;

    .line 128
    .line 129
    if-eqz v4, :cond_4

    .line 130
    .line 131
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    invoke-static {p0, v0}, Lkz7;->s0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {v2, p0}, Lku7;->d(Ljava/util/Set;)V

    .line 140
    .line 141
    .line 142
    :goto_3
    sget-object p0, Ldj9;->a:Ldj9;

    .line 143
    .line 144
    return-object p0
.end method
