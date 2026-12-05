.class public final Lx86;
.super Lio9;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public b:Lnf0;

.field public c:F

.field public d:Ljava/util/List;

.field public e:F

.field public f:F

.field public g:Lnf0;

.field public h:I

.field public i:I

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Lbq8;

.field public final r:Lsj;

.field public s:Lsj;

.field public t:Lsj;

.field public final u:Lg84;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lx86;->c:F

    .line 7
    .line 8
    sget-object v1, Lge2;->X:Lge2;

    .line 9
    .line 10
    iput-object v1, p0, Lx86;->d:Ljava/util/List;

    .line 11
    .line 12
    iput v0, p0, Lx86;->e:F

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput v1, p0, Lx86;->h:I

    .line 16
    .line 17
    iput v1, p0, Lx86;->i:I

    .line 18
    .line 19
    const/high16 v1, 0x40800000    # 4.0f

    .line 20
    .line 21
    iput v1, p0, Lx86;->j:F

    .line 22
    .line 23
    iput v0, p0, Lx86;->l:F

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lx86;->n:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lx86;->o:Z

    .line 29
    .line 30
    invoke-static {}, Lvj;->a()Lsj;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lx86;->r:Lsj;

    .line 35
    .line 36
    iput-object v0, p0, Lx86;->s:Lsj;

    .line 37
    .line 38
    new-instance v0, Lou5;

    .line 39
    .line 40
    const/16 v1, 0xa

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lou5;-><init>(B)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lfc4;->Y:Lfc4;

    .line 46
    .line 47
    invoke-static {v1, v0}, Lq42;->I(Lfc4;Lf13;)Lg84;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lx86;->u:Lg84;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a(Ln92;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lx86;->n:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lx86;->d:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, v0, Lx86;->r:Lsj;

    .line 10
    .line 11
    invoke-static {v1, v2}, Lm52;->S(Ljava/util/List;Lsj;)Lsj;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lx86;->e()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-boolean v1, v0, Lx86;->p:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lx86;->e()V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 26
    iput-boolean v1, v0, Lx86;->n:Z

    .line 27
    .line 28
    iput-boolean v1, v0, Lx86;->p:Z

    .line 29
    .line 30
    iget-object v4, v0, Lx86;->b:Lnf0;

    .line 31
    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    iget-object v3, v0, Lx86;->s:Lsj;

    .line 35
    .line 36
    iget v5, v0, Lx86;->c:F

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const/16 v8, 0x38

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    move-object/from16 v2, p1

    .line 43
    .line 44
    invoke-static/range {v2 .. v8}, Ln92;->E0(Ln92;Lsj;Lnf0;FLo92;II)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object v11, v0, Lx86;->g:Lnf0;

    .line 48
    .line 49
    if-eqz v11, :cond_5

    .line 50
    .line 51
    iget-object v2, v0, Lx86;->q:Lbq8;

    .line 52
    .line 53
    iget-boolean v3, v0, Lx86;->o:Z

    .line 54
    .line 55
    if-nez v3, :cond_4

    .line 56
    .line 57
    if-nez v2, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move-object v13, v2

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    :goto_1
    new-instance v4, Lbq8;

    .line 63
    .line 64
    iget v5, v0, Lx86;->f:F

    .line 65
    .line 66
    iget v6, v0, Lx86;->j:F

    .line 67
    .line 68
    iget v7, v0, Lx86;->h:I

    .line 69
    .line 70
    iget v8, v0, Lx86;->i:I

    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    const/16 v10, 0x10

    .line 74
    .line 75
    invoke-direct/range {v4 .. v10}, Lbq8;-><init>(FFIILtj;I)V

    .line 76
    .line 77
    .line 78
    iput-object v4, v0, Lx86;->q:Lbq8;

    .line 79
    .line 80
    iput-boolean v1, v0, Lx86;->o:Z

    .line 81
    .line 82
    move-object v13, v4

    .line 83
    :goto_2
    iget-object v10, v0, Lx86;->s:Lsj;

    .line 84
    .line 85
    iget v12, v0, Lx86;->e:F

    .line 86
    .line 87
    const/4 v14, 0x0

    .line 88
    const/16 v15, 0x30

    .line 89
    .line 90
    move-object/from16 v9, p1

    .line 91
    .line 92
    invoke-static/range {v9 .. v15}, Ln92;->E0(Ln92;Lsj;Lnf0;FLo92;II)V

    .line 93
    .line 94
    .line 95
    :cond_5
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    iget v0, p0, Lx86;->k:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    iget-object v2, p0, Lx86;->r:Lsj;

    .line 7
    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lx86;->l:F

    .line 13
    .line 14
    cmpg-float v0, v0, v3

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iput-object v2, p0, Lx86;->s:Lsj;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lx86;->s:Lsj;

    .line 22
    .line 23
    if-eq v0, v2, :cond_2

    .line 24
    .line 25
    iget-object v0, v0, Lsj;->a:Landroid/graphics/Path;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v4, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 32
    .line 33
    if-ne v0, v4, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    :goto_0
    iget-object v4, p0, Lx86;->s:Lsj;

    .line 39
    .line 40
    invoke-virtual {v4}, Lsj;->k()V

    .line 41
    .line 42
    .line 43
    iget-object v4, p0, Lx86;->s:Lsj;

    .line 44
    .line 45
    invoke-virtual {v4, v0}, Lsj;->l(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-static {}, Lvj;->a()Lsj;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lx86;->s:Lsj;

    .line 54
    .line 55
    :goto_1
    iget-object v0, p0, Lx86;->u:Lg84;

    .line 56
    .line 57
    invoke-interface {v0}, Lg84;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Luj;

    .line 62
    .line 63
    invoke-virtual {v4, v2}, Luj;->b(Lsj;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0}, Lg84;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Luj;

    .line 71
    .line 72
    iget-object v2, v2, Luj;->a:Landroid/graphics/PathMeasure;

    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    iget v4, p0, Lx86;->k:F

    .line 79
    .line 80
    iget v5, p0, Lx86;->m:F

    .line 81
    .line 82
    add-float/2addr v4, v5

    .line 83
    rem-float/2addr v4, v3

    .line 84
    mul-float/2addr v4, v2

    .line 85
    iget v6, p0, Lx86;->l:F

    .line 86
    .line 87
    add-float/2addr v6, v5

    .line 88
    rem-float/2addr v6, v3

    .line 89
    mul-float/2addr v6, v2

    .line 90
    cmpl-float v3, v4, v6

    .line 91
    .line 92
    if-lez v3, :cond_4

    .line 93
    .line 94
    iget-object v3, p0, Lx86;->t:Lsj;

    .line 95
    .line 96
    if-eqz v3, :cond_3

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    invoke-static {}, Lvj;->a()Lsj;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iput-object v3, p0, Lx86;->t:Lsj;

    .line 104
    .line 105
    :goto_2
    invoke-virtual {v3}, Lsj;->j()V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0}, Lg84;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Luj;

    .line 113
    .line 114
    invoke-virtual {v5, v4, v2, v3}, Luj;->a(FFLsj;)Z

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lx86;->s:Lsj;

    .line 118
    .line 119
    invoke-static {v2, v3}, Lsj;->a(Lsj;Lsj;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Lsj;->j()V

    .line 123
    .line 124
    .line 125
    invoke-interface {v0}, Lg84;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Luj;

    .line 130
    .line 131
    invoke-virtual {v0, v1, v6, v3}, Luj;->a(FFLsj;)Z

    .line 132
    .line 133
    .line 134
    iget-object p0, p0, Lx86;->s:Lsj;

    .line 135
    .line 136
    invoke-static {p0, v3}, Lsj;->a(Lsj;Lsj;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_4
    invoke-interface {v0}, Lg84;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Luj;

    .line 145
    .line 146
    iget-object p0, p0, Lx86;->s:Lsj;

    .line 147
    .line 148
    invoke-virtual {v0, v4, v6, p0}, Luj;->a(FFLsj;)Z

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lx86;->r:Lsj;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
