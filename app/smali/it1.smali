.class public final Lit1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Llo;


# instance fields
.field public final a:Lyo9;

.field public final b:Lbh9;

.field public final c:Ljava/lang/Object;

.field public final d:Lwo;

.field public final e:Lwo;

.field public final f:Lwo;

.field public final g:Ljava/lang/Object;

.field public final h:J


# direct methods
.method public constructor <init>(Ljt1;Lbh9;Ljava/lang/Object;Lwo;)V
    .locals 8

    .line 1
    new-instance v0, Lyo9;

    .line 2
    .line 3
    iget-object p1, p1, Ljt1;->a:Lbs2;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lyo9;-><init>(Lbs2;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lit1;->a:Lyo9;

    .line 12
    .line 13
    iput-object p2, p0, Lit1;->b:Lbh9;

    .line 14
    .line 15
    iput-object p3, p0, Lit1;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p1, p2, Lbh9;->a:Lh13;

    .line 18
    .line 19
    invoke-interface {p1, p3}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lwo;

    .line 24
    .line 25
    iput-object p1, p0, Lit1;->d:Lwo;

    .line 26
    .line 27
    invoke-static {p4}, Ll80;->E(Lwo;)Lwo;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iput-object p3, p0, Lit1;->e:Lwo;

    .line 32
    .line 33
    iget-object p2, p2, Lbh9;->b:Lh13;

    .line 34
    .line 35
    iget-object p3, v0, Lyo9;->d:Lwo;

    .line 36
    .line 37
    if-nez p3, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Lwo;->c()Lwo;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    iput-object p3, v0, Lyo9;->d:Lwo;

    .line 44
    .line 45
    :cond_0
    invoke-virtual {p3}, Lwo;->b()I

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    const/4 v1, 0x0

    .line 50
    move v2, v1

    .line 51
    :goto_0
    iget-object v3, v0, Lyo9;->d:Lwo;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    iget-object v5, v0, Lyo9;->a:Lbs2;

    .line 55
    .line 56
    const-string v6, "targetVector"

    .line 57
    .line 58
    if-ge v2, p3, :cond_2

    .line 59
    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    invoke-virtual {p1, v2}, Lwo;->a(I)F

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-virtual {p4, v2}, Lwo;->a(I)F

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    invoke-interface {v5, v4, v6}, Lbs2;->n(FF)F

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-virtual {v3, v4, v2}, Lwo;->e(FI)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-static {v6}, Ltt3;->N0(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v4

    .line 84
    :cond_2
    if-eqz v3, :cond_6

    .line 85
    .line 86
    invoke-interface {p2, v3}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    iput-object p2, p0, Lit1;->g:Ljava/lang/Object;

    .line 91
    .line 92
    iget-object p2, v0, Lyo9;->c:Lwo;

    .line 93
    .line 94
    if-nez p2, :cond_3

    .line 95
    .line 96
    invoke-virtual {p1}, Lwo;->c()Lwo;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iput-object p2, v0, Lyo9;->c:Lwo;

    .line 101
    .line 102
    :cond_3
    invoke-virtual {p2}, Lwo;->b()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    const-wide/16 v2, 0x0

    .line 107
    .line 108
    move p3, v1

    .line 109
    :goto_1
    if-ge p3, p2, :cond_4

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p4, p3}, Lwo;->a(I)F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-interface {v5, v0}, Lbs2;->m(F)J

    .line 119
    .line 120
    .line 121
    move-result-wide v6

    .line 122
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 123
    .line 124
    .line 125
    move-result-wide v2

    .line 126
    add-int/lit8 p3, p3, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    iput-wide v2, p0, Lit1;->h:J

    .line 130
    .line 131
    iget-object p1, p0, Lit1;->a:Lyo9;

    .line 132
    .line 133
    iget-object p2, p0, Lit1;->d:Lwo;

    .line 134
    .line 135
    invoke-virtual {p1, v2, v3, p2, p4}, Lyo9;->a(JLwo;Lwo;)Lwo;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {p1}, Ll80;->E(Lwo;)Lwo;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput-object p1, p0, Lit1;->f:Lwo;

    .line 144
    .line 145
    invoke-virtual {p1}, Lwo;->b()I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    :goto_2
    if-ge v1, p1, :cond_5

    .line 150
    .line 151
    iget-object p2, p0, Lit1;->f:Lwo;

    .line 152
    .line 153
    invoke-virtual {p2, v1}, Lwo;->a(I)F

    .line 154
    .line 155
    .line 156
    move-result p3

    .line 157
    iget-object p4, p0, Lit1;->a:Lyo9;

    .line 158
    .line 159
    iget p4, p4, Lyo9;->e:F

    .line 160
    .line 161
    neg-float v0, p4

    .line 162
    invoke-static {p3, v0, p4}, Lv62;->A(FFF)F

    .line 163
    .line 164
    .line 165
    move-result p3

    .line 166
    invoke-virtual {p2, p3, v1}, Lwo;->e(FI)V

    .line 167
    .line 168
    .line 169
    add-int/lit8 v1, v1, 0x1

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_5
    return-void

    .line 173
    :cond_6
    invoke-static {v6}, Ltt3;->N0(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v4
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lit1;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final d()Lbh9;
    .locals 0

    .line 1
    iget-object p0, p0, Lit1;->b:Lbh9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(J)Lwo;
    .locals 2

    .line 1
    invoke-interface {p0, p1, p2}, Llo;->f(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lit1;->d:Lwo;

    .line 8
    .line 9
    iget-object v1, p0, Lit1;->e:Lwo;

    .line 10
    .line 11
    iget-object p0, p0, Lit1;->a:Lyo9;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, v0, v1}, Lyo9;->a(JLwo;Lwo;)Lwo;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object p0, p0, Lit1;->f:Lwo;

    .line 19
    .line 20
    return-object p0
.end method

.method public final g(J)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-interface {p0, p1, p2}, Llo;->f(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lit1;->b:Lbh9;

    .line 8
    .line 9
    iget-object v0, v0, Lbh9;->b:Lh13;

    .line 10
    .line 11
    iget-object v1, p0, Lit1;->a:Lyo9;

    .line 12
    .line 13
    iget-object v2, v1, Lyo9;->b:Lwo;

    .line 14
    .line 15
    iget-object v3, p0, Lit1;->d:Lwo;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v3}, Lwo;->c()Lwo;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, v1, Lyo9;->b:Lwo;

    .line 24
    .line 25
    :cond_0
    invoke-virtual {v2}, Lwo;->b()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v4, 0x0

    .line 30
    :goto_0
    iget-object v5, v1, Lyo9;->b:Lwo;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    const-string v7, "valueVector"

    .line 34
    .line 35
    if-ge v4, v2, :cond_2

    .line 36
    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    iget-object v6, v1, Lyo9;->a:Lbs2;

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Lwo;->a(I)F

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    iget-object v8, p0, Lit1;->e:Lwo;

    .line 46
    .line 47
    invoke-virtual {v8, v4}, Lwo;->a(I)F

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    invoke-interface {v6, v7, v8, p1, p2}, Lbs2;->j(FFJ)F

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-virtual {v5, v6, v4}, Lwo;->e(FI)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v4, v4, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {v7}, Ltt3;->N0(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v6

    .line 65
    :cond_2
    if-eqz v5, :cond_3

    .line 66
    .line 67
    invoke-interface {v0, v5}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_3
    invoke-static {v7}, Ltt3;->N0(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v6

    .line 76
    :cond_4
    iget-object p0, p0, Lit1;->g:Ljava/lang/Object;

    .line 77
    .line 78
    return-object p0
.end method

.method public final h()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lit1;->g:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method
