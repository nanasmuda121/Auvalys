.class public final Lo11;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final Companion:Ln11;

.field public static final g:[Lg84;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/String;

.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ln11;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo11;->Companion:Ln11;

    .line 7
    .line 8
    new-instance v0, Lgs0;

    .line 9
    .line 10
    const/16 v1, 0x10

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lgs0;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lfc4;->X:Lfc4;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lq42;->I(Lfc4;Lf13;)Lg84;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x6

    .line 22
    new-array v1, v1, [Lg84;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    aput-object v3, v1, v2

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    aput-object v3, v1, v2

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    aput-object v3, v1, v2

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    aput-object v0, v1, v2

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    aput-object v3, v1, v0

    .line 39
    .line 40
    const/4 v0, 0x5

    .line 41
    aput-object v3, v1, v0

    .line 42
    .line 43
    sput-object v1, Lo11;->g:[Lg84;

    .line 44
    .line 45
    return-void
.end method

.method public synthetic constructor <init>(IIIZLjava/util/List;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput v1, p0, Lo11;->a:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput p2, p0, Lo11;->a:I

    .line 13
    .line 14
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    iput v1, p0, Lo11;->b:I

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iput p3, p0, Lo11;->b:I

    .line 22
    .line 23
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 24
    .line 25
    if-nez p2, :cond_2

    .line 26
    .line 27
    iput-boolean v1, p0, Lo11;->c:Z

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    iput-boolean p4, p0, Lo11;->c:Z

    .line 31
    .line 32
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 33
    .line 34
    if-nez p2, :cond_3

    .line 35
    .line 36
    sget-object p2, Lge2;->X:Lge2;

    .line 37
    .line 38
    iput-object p2, p0, Lo11;->d:Ljava/util/List;

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    iput-object p5, p0, Lo11;->d:Ljava/util/List;

    .line 42
    .line 43
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 44
    .line 45
    if-nez p2, :cond_4

    .line 46
    .line 47
    const-string p2, ""

    .line 48
    .line 49
    iput-object p2, p0, Lo11;->e:Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_4
    iput-object p6, p0, Lo11;->e:Ljava/lang/String;

    .line 53
    .line 54
    :goto_4
    and-int/lit8 p1, p1, 0x20

    .line 55
    .line 56
    if-nez p1, :cond_5

    .line 57
    .line 58
    iput-boolean v1, p0, Lo11;->f:Z

    .line 59
    .line 60
    return-void

    .line 61
    :cond_5
    iput-boolean p7, p0, Lo11;->f:Z

    .line 62
    .line 63
    return-void
.end method

.method public constructor <init>(IIZLjava/util/ArrayList;Ljava/lang/String;Z)V
    .locals 0

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput p1, p0, Lo11;->a:I

    .line 66
    iput p2, p0, Lo11;->b:I

    .line 67
    iput-boolean p3, p0, Lo11;->c:Z

    .line 68
    iput-object p4, p0, Lo11;->d:Ljava/util/List;

    .line 69
    iput-object p5, p0, Lo11;->e:Ljava/lang/String;

    .line 70
    iput-boolean p6, p0, Lo11;->f:Z

    return-void
.end method


# virtual methods
.method public final a()Lz11;
    .locals 14

    .line 1
    const/16 v0, -0xb

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    iget v2, p0, Lo11;->a:I

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lv62;->B(III)I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    const/4 v0, 0x7

    .line 12
    iget v1, p0, Lo11;->b:I

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v1, v2, v0}, Lv62;->B(III)I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lo11;->d:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    move-object v6, v3

    .line 41
    check-cast v6, Lk11;

    .line 42
    .line 43
    iget-wide v7, v6, Lk11;->b:J

    .line 44
    .line 45
    iget-wide v9, v6, Lk11;->a:J

    .line 46
    .line 47
    cmp-long v6, v7, v9

    .line 48
    .line 49
    if-lez v6, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    .line 56
    .line 57
    const/16 v1, 0xa

    .line 58
    .line 59
    invoke-static {v0, v1}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    :goto_1
    const/4 v3, 0x0

    .line 71
    if-ge v2, v1, :cond_3

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    check-cast v6, Lk11;

    .line 80
    .line 81
    new-instance v8, Lpz0;

    .line 82
    .line 83
    iget-wide v9, v6, Lk11;->a:J

    .line 84
    .line 85
    iget-object v11, v6, Lk11;->c:Ljava/lang/String;

    .line 86
    .line 87
    iget-wide v12, v6, Lk11;->b:J

    .line 88
    .line 89
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-nez v6, :cond_2

    .line 94
    .line 95
    :goto_2
    move-wide v11, v12

    .line 96
    move-object v13, v3

    .line 97
    goto :goto_3

    .line 98
    :cond_2
    invoke-static {v11}, Lsd0;->T(Ljava/lang/String;)Lpy0;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    goto :goto_2

    .line 103
    :goto_3
    invoke-direct/range {v8 .. v13}, Lpz0;-><init>(JJLpy0;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    iget-object v0, p0, Lo11;->e:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    const v2, 0x2f6402

    .line 117
    .line 118
    .line 119
    if-eq v1, v2, :cond_9

    .line 120
    .line 121
    const v2, 0x322de4

    .line 122
    .line 123
    .line 124
    if-eq v1, v2, :cond_7

    .line 125
    .line 126
    const v2, 0x523289d1

    .line 127
    .line 128
    .line 129
    if-eq v1, v2, :cond_4

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_4
    const-string v1, "original"

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_5

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_5
    sget-object v3, La21;->Z:La21;

    .line 142
    .line 143
    :cond_6
    :goto_4
    move-object v8, v3

    .line 144
    goto :goto_5

    .line 145
    :cond_7
    const-string v1, "keyc"

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_8

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_8
    sget-object v3, La21;->Y:La21;

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_9
    const-string v1, "easy"

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_6

    .line 164
    .line 165
    sget-object v3, La21;->X:La21;

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :goto_5
    new-instance v3, Lz11;

    .line 169
    .line 170
    iget-boolean v6, p0, Lo11;->c:Z

    .line 171
    .line 172
    iget-boolean v9, p0, Lo11;->f:Z

    .line 173
    .line 174
    invoke-direct/range {v3 .. v9}, Lz11;-><init>(IIZLjava/util/List;La21;Z)V

    .line 175
    .line 176
    .line 177
    return-object v3
.end method
