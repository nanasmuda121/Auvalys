.class public final Ldk3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lwk3;

.field public c:Lsw8;

.field public d:Lsw8;

.field public e:Lzd1;

.field public final f:Lhn2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Ldk3;->a:Landroid/content/Context;

    .line 9
    .line 10
    sget-object p1, Lwk3;->o:Lwk3;

    .line 11
    .line 12
    iput-object p1, p0, Ldk3;->b:Lwk3;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Ldk3;->c:Lsw8;

    .line 16
    .line 17
    iput-object p1, p0, Ldk3;->d:Lsw8;

    .line 18
    .line 19
    iput-object p1, p0, Ldk3;->e:Lzd1;

    .line 20
    .line 21
    new-instance p1, Lhn2;

    .line 22
    .line 23
    invoke-direct {p1}, Lhn2;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Ldk3;->f:Lhn2;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()Lp77;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lm77;

    .line 4
    .line 5
    new-instance v2, Lin2;

    .line 6
    .line 7
    iget-object v3, v0, Ldk3;->f:Lhn2;

    .line 8
    .line 9
    iget-object v3, v3, Lhn2;->a:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-static {v3}, Ls55;->R(Ljava/util/Map;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-direct {v2, v3}, Lin2;-><init>(Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    iget-object v3, v0, Ldk3;->b:Lwk3;

    .line 19
    .line 20
    iget-object v4, v3, Lwk3;->a:Lap2;

    .line 21
    .line 22
    move-object v5, v4

    .line 23
    iget-object v4, v3, Lwk3;->b:Lzl1;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, v3, Lwk3;->c:Lzl1;

    .line 27
    .line 28
    move-object v7, v6

    .line 29
    iget-object v6, v3, Lwk3;->d:Lzl1;

    .line 30
    .line 31
    move-object v8, v7

    .line 32
    iget-object v7, v3, Lwk3;->e:Lri0;

    .line 33
    .line 34
    move-object v9, v8

    .line 35
    iget-object v8, v3, Lwk3;->f:Lri0;

    .line 36
    .line 37
    move-object v10, v9

    .line 38
    iget-object v9, v3, Lwk3;->g:Lri0;

    .line 39
    .line 40
    move-object v11, v10

    .line 41
    iget-object v10, v3, Lwk3;->h:Lh13;

    .line 42
    .line 43
    move-object v12, v11

    .line 44
    iget-object v11, v3, Lwk3;->i:Lh13;

    .line 45
    .line 46
    move-object v13, v12

    .line 47
    iget-object v12, v3, Lwk3;->j:Lh13;

    .line 48
    .line 49
    move-object v14, v13

    .line 50
    iget-object v13, v3, Lwk3;->k:Ln68;

    .line 51
    .line 52
    move-object v15, v14

    .line 53
    iget-object v14, v3, Lwk3;->l:Lzo7;

    .line 54
    .line 55
    iget-object v3, v3, Lwk3;->m:Lnt6;

    .line 56
    .line 57
    move-object/from16 v16, v2

    .line 58
    .line 59
    new-instance v2, Lwk3;

    .line 60
    .line 61
    move-object/from16 v17, v15

    .line 62
    .line 63
    move-object v15, v3

    .line 64
    move-object/from16 v3, v17

    .line 65
    .line 66
    invoke-direct/range {v2 .. v16}, Lwk3;-><init>(Lap2;Lzl1;Lzl1;Lzl1;Lri0;Lri0;Lri0;Lh13;Lh13;Lh13;Ln68;Lzo7;Lnt6;Lin2;)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Ldh2;

    .line 70
    .line 71
    const/16 v4, 0x18

    .line 72
    .line 73
    invoke-direct {v3, v4}, Ldh2;-><init>(B)V

    .line 74
    .line 75
    .line 76
    new-instance v4, Lsw8;

    .line 77
    .line 78
    invoke-direct {v4, v3}, Lsw8;-><init>(Lf13;)V

    .line 79
    .line 80
    .line 81
    iget-object v3, v0, Ldk3;->c:Lsw8;

    .line 82
    .line 83
    if-nez v3, :cond_0

    .line 84
    .line 85
    new-instance v3, Lil1;

    .line 86
    .line 87
    const/16 v5, 0xb

    .line 88
    .line 89
    invoke-direct {v3, v0, v5}, Lil1;-><init>(Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    new-instance v5, Lsw8;

    .line 93
    .line 94
    invoke-direct {v5, v3}, Lsw8;-><init>(Lf13;)V

    .line 95
    .line 96
    .line 97
    move-object v3, v5

    .line 98
    :cond_0
    iget-object v5, v0, Ldk3;->d:Lsw8;

    .line 99
    .line 100
    if-nez v5, :cond_1

    .line 101
    .line 102
    new-instance v5, Ldh2;

    .line 103
    .line 104
    const/16 v6, 0x19

    .line 105
    .line 106
    invoke-direct {v5, v6}, Ldh2;-><init>(B)V

    .line 107
    .line 108
    .line 109
    new-instance v6, Lsw8;

    .line 110
    .line 111
    invoke-direct {v6, v5}, Lsw8;-><init>(Lf13;)V

    .line 112
    .line 113
    .line 114
    move-object v5, v6

    .line 115
    :cond_1
    iget-object v6, v0, Ldk3;->e:Lzd1;

    .line 116
    .line 117
    if-nez v6, :cond_2

    .line 118
    .line 119
    new-instance v7, Lzd1;

    .line 120
    .line 121
    sget-object v8, Lge2;->X:Lge2;

    .line 122
    .line 123
    move-object v9, v8

    .line 124
    move-object v10, v8

    .line 125
    move-object v11, v8

    .line 126
    move-object v12, v8

    .line 127
    invoke-direct/range {v7 .. v12}, Lzd1;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 128
    .line 129
    .line 130
    move-object v6, v7

    .line 131
    :cond_2
    iget-object v0, v0, Ldk3;->a:Landroid/content/Context;

    .line 132
    .line 133
    move-object/from16 v17, v1

    .line 134
    .line 135
    move-object v1, v0

    .line 136
    move-object/from16 v0, v17

    .line 137
    .line 138
    move-object/from16 v17, v4

    .line 139
    .line 140
    move-object v4, v3

    .line 141
    move-object/from16 v3, v17

    .line 142
    .line 143
    invoke-direct/range {v0 .. v6}, Lm77;-><init>(Landroid/content/Context;Lwk3;Lsw8;Lsw8;Lsw8;Lzd1;)V

    .line 144
    .line 145
    .line 146
    new-instance v1, Lp77;

    .line 147
    .line 148
    invoke-direct {v1, v0}, Lp77;-><init>(Lm77;)V

    .line 149
    .line 150
    .line 151
    return-object v1
.end method
