.class public final Lwb4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lwq7;


# static fields
.field public static final y:Lya4;


# instance fields
.field public final a:Lpw1;

.field public b:Z

.field public c:Lqb4;

.field public d:Z

.field public final e:Lb94;

.field public final f:Le86;

.field public final g:Laq5;

.field public h:F

.field public i:Z

.field public final j:Lrx1;

.field public final k:Z

.field public l:Lp74;

.field public final m:Li94;

.field public final n:Lr70;

.field public final o:Lga4;

.field public final p:Lye0;

.field public final q:Lxa4;

.field public final r:Lor1;

.field public final s:Lua4;

.field public final t:Lzq5;

.field public final u:Le86;

.field public final v:Le86;

.field public final w:Lzq5;

.field public final x:Lya4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lo84;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lo84;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lov3;

    .line 8
    .line 9
    const/16 v2, 0x1b

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lov3;-><init>(B)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lo32;->R(Lv13;Lh13;)Lya4;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lwb4;->y:Lya4;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(II)V
    .locals 3

    .line 1
    new-instance v0, Lpw1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Lpw1;->a:I

    .line 8
    .line 9
    iput v1, v0, Lpw1;->d:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lwb4;->a:Lpw1;

    .line 15
    .line 16
    new-instance v0, Lb94;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p1, p2, v1}, Lb94;-><init>(IIB)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lwb4;->e:Lb94;

    .line 23
    .line 24
    sget-object p2, Lyb4;->a:Lqb4;

    .line 25
    .line 26
    sget-object v0, Ljs5;->Z:Ljs5;

    .line 27
    .line 28
    new-instance v2, Le86;

    .line 29
    .line 30
    invoke-direct {v2, p2, v0}, Le86;-><init>(Ljava/lang/Object;Ln98;)V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lwb4;->f:Le86;

    .line 34
    .line 35
    new-instance p2, Laq5;

    .line 36
    .line 37
    invoke-direct {p2}, Laq5;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Lwb4;->g:Laq5;

    .line 41
    .line 42
    new-instance p2, Lg94;

    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    invoke-direct {p2, p0, v0}, Lg94;-><init>(Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lrx1;

    .line 49
    .line 50
    invoke-direct {v0, p2}, Lrx1;-><init>(Lh13;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lwb4;->j:Lrx1;

    .line 54
    .line 55
    iput-boolean v1, p0, Lwb4;->k:Z

    .line 56
    .line 57
    new-instance p2, Li94;

    .line 58
    .line 59
    invoke-direct {p2, p0, v1}, Li94;-><init>(Lwq7;B)V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, Lwb4;->m:Li94;

    .line 63
    .line 64
    new-instance p2, Lr70;

    .line 65
    .line 66
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p2, p0, Lwb4;->n:Lr70;

    .line 70
    .line 71
    new-instance p2, Lga4;

    .line 72
    .line 73
    invoke-direct {p2}, Lga4;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p2, p0, Lwb4;->o:Lga4;

    .line 77
    .line 78
    new-instance p2, Lye0;

    .line 79
    .line 80
    invoke-direct {p2, v1}, Lye0;-><init>(B)V

    .line 81
    .line 82
    .line 83
    iput-object p2, p0, Lwb4;->p:Lye0;

    .line 84
    .line 85
    new-instance p2, Lxa4;

    .line 86
    .line 87
    new-instance v0, Loc;

    .line 88
    .line 89
    const/4 v1, 0x7

    .line 90
    invoke-direct {v0, p0, p1, v1}, Loc;-><init>(Ljava/lang/Object;IB)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p2, v0}, Lxa4;-><init>(Lh13;)V

    .line 94
    .line 95
    .line 96
    iput-object p2, p0, Lwb4;->q:Lxa4;

    .line 97
    .line 98
    new-instance p1, Lor1;

    .line 99
    .line 100
    const/16 p2, 0x1a

    .line 101
    .line 102
    invoke-direct {p1, p0, p2}, Lor1;-><init>(Ljava/lang/Object;B)V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lwb4;->r:Lor1;

    .line 106
    .line 107
    new-instance p1, Lua4;

    .line 108
    .line 109
    invoke-direct {p1}, Lua4;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lwb4;->s:Lua4;

    .line 113
    .line 114
    invoke-static {}, Lv62;->H()Lzq5;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Lwb4;->t:Lzq5;

    .line 119
    .line 120
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    iput-object p2, p0, Lwb4;->u:Le86;

    .line 127
    .line 128
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, p0, Lwb4;->v:Le86;

    .line 133
    .line 134
    invoke-static {}, Lv62;->H()Lzq5;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput-object p1, p0, Lwb4;->w:Lzq5;

    .line 139
    .line 140
    new-instance p1, Lya4;

    .line 141
    .line 142
    const/4 p2, 0x0

    .line 143
    invoke-direct {p1, p2}, Lya4;-><init>(B)V

    .line 144
    .line 145
    .line 146
    iput-object p1, p0, Lwb4;->x:Lya4;

    .line 147
    .line 148
    return-void
.end method

.method public static l(Lwb4;ILvt8;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmd3;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v0, v2, p1, v1, p0}, Lmd3;-><init>(BILek1;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lfr5;->X:Lfr5;

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lwb4;->c(Lfr5;Lv13;Lek1;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Ljm1;->X:Ljm1;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 23
    .line 24
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwb4;->j:Lrx1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrx1;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwb4;->v:Le86;

    .line 2
    .line 3
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c(Lfr5;Lv13;Lek1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lvb4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lvb4;

    .line 7
    .line 8
    iget v1, v0, Lvb4;->l0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvb4;->l0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvb4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lvb4;-><init>(Lwb4;Lek1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lvb4;->j0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lvb4;->l0:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Ljm1;->X:Ljm1;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_2
    iget-object p1, v0, Lvb4;->i0:Lvt8;

    .line 51
    .line 52
    move-object p2, p1

    .line 53
    check-cast p2, Lv13;

    .line 54
    .line 55
    iget-object p1, v0, Lvb4;->h0:Lfr5;

    .line 56
    .line 57
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p3, p0, Lwb4;->f:Le86;

    .line 65
    .line 66
    invoke-virtual {p3}, Le86;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    sget-object v1, Lyb4;->a:Lqb4;

    .line 71
    .line 72
    if-ne p3, v1, :cond_4

    .line 73
    .line 74
    iput-object p1, v0, Lvb4;->h0:Lfr5;

    .line 75
    .line 76
    move-object p3, p2

    .line 77
    check-cast p3, Lvt8;

    .line 78
    .line 79
    iput-object p3, v0, Lvb4;->i0:Lvt8;

    .line 80
    .line 81
    iput v4, v0, Lvb4;->l0:I

    .line 82
    .line 83
    iget-object p3, p0, Lwb4;->n:Lr70;

    .line 84
    .line 85
    invoke-virtual {p3, v0}, Lr70;->h(Lfk1;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    if-ne p3, v5, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    :goto_1
    iput-object v2, v0, Lvb4;->h0:Lfr5;

    .line 93
    .line 94
    iput-object v2, v0, Lvb4;->i0:Lvt8;

    .line 95
    .line 96
    iput v3, v0, Lvb4;->l0:I

    .line 97
    .line 98
    iget-object p0, p0, Lwb4;->j:Lrx1;

    .line 99
    .line 100
    invoke-virtual {p0, p1, p2, v0}, Lrx1;->c(Lfr5;Lv13;Lek1;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-ne p0, v5, :cond_5

    .line 105
    .line 106
    :goto_2
    return-object v5

    .line 107
    :cond_5
    :goto_3
    sget-object p0, Ldj9;->a:Ldj9;

    .line 108
    .line 109
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwb4;->u:Le86;

    .line 2
    .line 3
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final e(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lwb4;->j:Lrx1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrx1;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f(ILek1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Ltb4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltb4;

    .line 7
    .line 8
    iget v1, v0, Ltb4;->j0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltb4;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltb4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ltb4;-><init>(Lwb4;Lek1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ltb4;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ltb4;->j0:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v4, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :cond_2
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :try_start_1
    iput-boolean v4, p0, Lwb4;->i:Z

    .line 52
    .line 53
    new-instance p2, Lub4;

    .line 54
    .line 55
    invoke-direct {p2, p0, p1, v2}, Lub4;-><init>(Lwb4;ILek1;)V

    .line 56
    .line 57
    .line 58
    iput v4, v0, Ltb4;->j0:I

    .line 59
    .line 60
    sget-object p1, Lfr5;->X:Lfr5;

    .line 61
    .line 62
    invoke-virtual {p0, p1, p2, v0}, Lwb4;->c(Lfr5;Lv13;Lek1;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    sget-object p2, Ljm1;->X:Ljm1;

    .line 67
    .line 68
    if-ne p1, p2, :cond_3

    .line 69
    .line 70
    return-object p2

    .line 71
    :cond_3
    :goto_1
    iput-boolean v3, p0, Lwb4;->i:Z

    .line 72
    .line 73
    sget-object p0, Ldj9;->a:Ldj9;

    .line 74
    .line 75
    return-object p0

    .line 76
    :goto_2
    iput-boolean v3, p0, Lwb4;->i:Z

    .line 77
    .line 78
    throw p1
.end method

.method public final g(Lqb4;ZZ)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lqb4;->l:Ljava/util/List;

    .line 6
    .line 7
    iget v3, v1, Lqb4;->o:I

    .line 8
    .line 9
    iget v4, v1, Lqb4;->b:I

    .line 10
    .line 11
    iget-object v5, v1, Lqb4;->a:Lrb4;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v7, v0, Lwb4;->q:Lxa4;

    .line 18
    .line 19
    iput v6, v7, Lxa4;->e:I

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    iget-object v8, v0, Lwb4;->x:Lya4;

    .line 23
    .line 24
    iget-object v9, v0, Lwb4;->e:Lb94;

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x1

    .line 28
    if-nez p2, :cond_3

    .line 29
    .line 30
    iget-boolean v12, v0, Lwb4;->b:Z

    .line 31
    .line 32
    if-eqz v12, :cond_3

    .line 33
    .line 34
    iput-object v1, v0, Lwb4;->c:Lqb4;

    .line 35
    .line 36
    invoke-static {}, Lww6;->c()Lz88;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1}, Lz88;->e()Lh13;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    :cond_0
    invoke-static {v1}, Lww6;->g(Lz88;)Lz88;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :try_start_0
    iget-object v0, v8, Lya4;->Y:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lro;

    .line 53
    .line 54
    iget-object v0, v0, Lro;->Y:Le86;

    .line 55
    .line 56
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    cmpg-float v0, v0, v6

    .line 67
    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    move v7, v11

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 v7, 0x0

    .line 73
    :goto_0
    if-nez v7, :cond_2

    .line 74
    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    iget v0, v5, Lrb4;->a:I

    .line 78
    .line 79
    iget-object v3, v9, Lb94;->b:Lb86;

    .line 80
    .line 81
    invoke-virtual {v3}, Lb86;->h()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-ne v0, v3, :cond_2

    .line 86
    .line 87
    iget-object v0, v9, Lb94;->c:Lb86;

    .line 88
    .line 89
    invoke-virtual {v0}, Lb86;->h()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-ne v4, v0, :cond_2

    .line 94
    .line 95
    invoke-virtual {v8}, Lya4;->R()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    :goto_1
    invoke-static {v1, v2, v10}, Lww6;->v(Lz88;Lz88;Lh13;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :goto_2
    invoke-static {v1, v2, v10}, Lww6;->v(Lz88;Lz88;Lh13;)V

    .line 106
    .line 107
    .line 108
    throw v0

    .line 109
    :cond_3
    iget-object v12, v0, Lwb4;->a:Lpw1;

    .line 110
    .line 111
    if-eqz p2, :cond_6

    .line 112
    .line 113
    instance-of v13, v12, Lwi0;

    .line 114
    .line 115
    if-eqz v13, :cond_4

    .line 116
    .line 117
    move-object v13, v12

    .line 118
    check-cast v13, Lwi0;

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_4
    move-object v13, v10

    .line 122
    :goto_3
    if-eqz v13, :cond_5

    .line 123
    .line 124
    invoke-interface {v13}, Lwi0;->a()V

    .line 125
    .line 126
    .line 127
    :cond_5
    iput-boolean v11, v0, Lwb4;->b:Z

    .line 128
    .line 129
    :cond_6
    if-eqz v5, :cond_7

    .line 130
    .line 131
    iget v13, v5, Lrb4;->a:I

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_7
    const/4 v13, 0x0

    .line 135
    :goto_4
    if-nez v13, :cond_9

    .line 136
    .line 137
    if-eqz v4, :cond_8

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_8
    const/4 v13, 0x0

    .line 141
    goto :goto_6

    .line 142
    :cond_9
    :goto_5
    move v13, v11

    .line 143
    :goto_6
    iget-object v14, v0, Lwb4;->v:Le86;

    .line 144
    .line 145
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    invoke-virtual {v14, v13}, Le86;->setValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-boolean v13, v1, Lqb4;->c:Z

    .line 153
    .line 154
    iget-object v14, v0, Lwb4;->u:Le86;

    .line 155
    .line 156
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    invoke-virtual {v14, v13}, Le86;->setValue(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iget v13, v0, Lwb4;->h:F

    .line 164
    .line 165
    iget v14, v1, Lqb4;->d:F

    .line 166
    .line 167
    sub-float/2addr v13, v14

    .line 168
    iput v13, v0, Lwb4;->h:F

    .line 169
    .line 170
    iget-object v13, v0, Lwb4;->f:Le86;

    .line 171
    .line 172
    invoke-virtual {v13, v1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    const-string v13, "scrollOffset should be non-negative"

    .line 176
    .line 177
    if-eqz p3, :cond_b

    .line 178
    .line 179
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    int-to-float v0, v4

    .line 183
    cmpl-float v0, v0, v6

    .line 184
    .line 185
    if-ltz v0, :cond_a

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_a
    invoke-static {v13}, Ljq3;->c(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :goto_7
    iget-object v0, v9, Lb94;->c:Lb86;

    .line 192
    .line 193
    invoke-virtual {v0, v4}, Lb86;->i(I)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_f

    .line 197
    .line 198
    :cond_b
    invoke-static {v2}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    check-cast v14, Lrb4;

    .line 203
    .line 204
    invoke-static {v2}, Li81;->S0(Ljava/util/List;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    check-cast v15, Lrb4;

    .line 209
    .line 210
    const-wide/16 v16, -0x1

    .line 211
    .line 212
    if-eqz v14, :cond_c

    .line 213
    .line 214
    iget v14, v14, Lrb4;->a:I

    .line 215
    .line 216
    move/from16 v18, v6

    .line 217
    .line 218
    int-to-long v6, v14

    .line 219
    goto :goto_8

    .line 220
    :cond_c
    move/from16 v18, v6

    .line 221
    .line 222
    move-wide/from16 v6, v16

    .line 223
    .line 224
    :goto_8
    const-string v14, "firstVisibleItem:index"

    .line 225
    .line 226
    invoke-static {v14, v6, v7}, Leh9;->J0(Ljava/lang/String;J)V

    .line 227
    .line 228
    .line 229
    if-eqz v15, :cond_d

    .line 230
    .line 231
    iget v6, v15, Lrb4;->a:I

    .line 232
    .line 233
    int-to-long v6, v6

    .line 234
    goto :goto_9

    .line 235
    :cond_d
    move-wide/from16 v6, v16

    .line 236
    .line 237
    :goto_9
    const-string v14, "lastVisibleItem:index"

    .line 238
    .line 239
    invoke-static {v14, v6, v7}, Leh9;->J0(Ljava/lang/String;J)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    if-eqz v5, :cond_e

    .line 246
    .line 247
    iget-object v6, v5, Lrb4;->l:Ljava/lang/Object;

    .line 248
    .line 249
    goto :goto_a

    .line 250
    :cond_e
    move-object v6, v10

    .line 251
    :goto_a
    iput-object v6, v9, Lb94;->e:Ljava/lang/Object;

    .line 252
    .line 253
    iget-boolean v6, v9, Lb94;->d:Z

    .line 254
    .line 255
    if-nez v6, :cond_f

    .line 256
    .line 257
    if-lez v3, :cond_12

    .line 258
    .line 259
    :cond_f
    iput-boolean v11, v9, Lb94;->d:Z

    .line 260
    .line 261
    int-to-float v6, v4

    .line 262
    cmpl-float v6, v6, v18

    .line 263
    .line 264
    if-ltz v6, :cond_10

    .line 265
    .line 266
    goto :goto_b

    .line 267
    :cond_10
    invoke-static {v13}, Ljq3;->c(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :goto_b
    if-eqz v5, :cond_11

    .line 271
    .line 272
    iget v5, v5, Lrb4;->a:I

    .line 273
    .line 274
    goto :goto_c

    .line 275
    :cond_11
    const/4 v5, 0x0

    .line 276
    :goto_c
    invoke-virtual {v9, v5, v4}, Lb94;->a(II)V

    .line 277
    .line 278
    .line 279
    :cond_12
    iget-boolean v4, v0, Lwb4;->k:Z

    .line 280
    .line 281
    if-eqz v4, :cond_18

    .line 282
    .line 283
    iget v4, v12, Lpw1;->a:I

    .line 284
    .line 285
    iget-boolean v5, v12, Lpw1;->c:Z

    .line 286
    .line 287
    const/4 v6, -0x1

    .line 288
    if-eq v4, v6, :cond_14

    .line 289
    .line 290
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    if-nez v7, :cond_14

    .line 295
    .line 296
    invoke-static {v1, v5}, Lpw1;->a(Lqb4;Z)I

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    if-eq v4, v5, :cond_14

    .line 301
    .line 302
    iput v6, v12, Lpw1;->a:I

    .line 303
    .line 304
    iget-object v4, v12, Lpw1;->b:Lwa4;

    .line 305
    .line 306
    if-eqz v4, :cond_13

    .line 307
    .line 308
    invoke-interface {v4}, Lwa4;->cancel()V

    .line 309
    .line 310
    .line 311
    :cond_13
    iput-object v10, v12, Lpw1;->b:Lwa4;

    .line 312
    .line 313
    :cond_14
    iget v4, v12, Lpw1;->d:I

    .line 314
    .line 315
    if-eq v4, v6, :cond_17

    .line 316
    .line 317
    iget v5, v12, Lpw1;->e:F

    .line 318
    .line 319
    cmpg-float v5, v5, v18

    .line 320
    .line 321
    if-nez v5, :cond_15

    .line 322
    .line 323
    goto :goto_e

    .line 324
    :cond_15
    if-eq v4, v3, :cond_17

    .line 325
    .line 326
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-nez v2, :cond_17

    .line 331
    .line 332
    iget v2, v12, Lpw1;->e:F

    .line 333
    .line 334
    cmpg-float v2, v2, v18

    .line 335
    .line 336
    if-gez v2, :cond_16

    .line 337
    .line 338
    move v7, v11

    .line 339
    goto :goto_d

    .line 340
    :cond_16
    const/4 v7, 0x0

    .line 341
    :goto_d
    invoke-static {v1, v7}, Lpw1;->a(Lqb4;Z)I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    if-ltz v2, :cond_17

    .line 346
    .line 347
    if-ge v2, v3, :cond_17

    .line 348
    .line 349
    iput v2, v12, Lpw1;->a:I

    .line 350
    .line 351
    iget-object v0, v0, Lwb4;->r:Lor1;

    .line 352
    .line 353
    invoke-static {v0, v2}, Lor1;->p(Lor1;I)Lwa4;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    iput-object v0, v12, Lpw1;->b:Lwa4;

    .line 358
    .line 359
    :cond_17
    :goto_e
    iput v3, v12, Lpw1;->d:I

    .line 360
    .line 361
    :cond_18
    :goto_f
    if-eqz p2, :cond_19

    .line 362
    .line 363
    iget v0, v1, Lqb4;->f:F

    .line 364
    .line 365
    iget-object v2, v1, Lqb4;->i:Lr02;

    .line 366
    .line 367
    iget-object v1, v1, Lqb4;->h:Lim1;

    .line 368
    .line 369
    invoke-virtual {v8, v0, v2, v1}, Lya4;->S(FLr02;Lim1;)V

    .line 370
    .line 371
    .line 372
    :cond_19
    return-void
.end method

.method public final h()I
    .locals 0

    .line 1
    iget-object p0, p0, Lwb4;->e:Lb94;

    .line 2
    .line 3
    iget-object p0, p0, Lb94;->b:Lb86;

    .line 4
    .line 5
    invoke-virtual {p0}, Lb86;->h()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final i()I
    .locals 0

    .line 1
    iget-object p0, p0, Lwb4;->e:Lb94;

    .line 2
    .line 3
    iget-object p0, p0, Lb94;->c:Lb86;

    .line 4
    .line 5
    invoke-virtual {p0}, Lb86;->h()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final j()Lqb4;
    .locals 0

    .line 1
    iget-object p0, p0, Lwb4;->f:Le86;

    .line 2
    .line 3
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqb4;

    .line 8
    .line 9
    return-object p0
.end method

.method public final k(FLqb4;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lwb4;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lwb4;->a:Lpw1;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, p2, Lqb4;->l:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_5

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    cmpg-float v1, p1, v1

    .line 20
    .line 21
    if-gez v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    invoke-static {p2, v1}, Lpw1;->a(Lqb4;Z)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-ltz v2, :cond_5

    .line 31
    .line 32
    iget v3, p2, Lqb4;->o:I

    .line 33
    .line 34
    if-ge v2, v3, :cond_5

    .line 35
    .line 36
    iget v3, v0, Lpw1;->a:I

    .line 37
    .line 38
    if-eq v2, v3, :cond_3

    .line 39
    .line 40
    iget-boolean v3, v0, Lpw1;->c:Z

    .line 41
    .line 42
    if-eq v3, v1, :cond_2

    .line 43
    .line 44
    const/4 v3, -0x1

    .line 45
    iput v3, v0, Lpw1;->a:I

    .line 46
    .line 47
    iget-object v3, v0, Lpw1;->b:Lwa4;

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    invoke-interface {v3}, Lwa4;->cancel()V

    .line 52
    .line 53
    .line 54
    :cond_1
    const/4 v3, 0x0

    .line 55
    iput-object v3, v0, Lpw1;->b:Lwa4;

    .line 56
    .line 57
    :cond_2
    iput-boolean v1, v0, Lpw1;->c:Z

    .line 58
    .line 59
    iput v2, v0, Lpw1;->a:I

    .line 60
    .line 61
    iget-object p0, p0, Lwb4;->r:Lor1;

    .line 62
    .line 63
    invoke-static {p0, v2}, Lor1;->p(Lor1;I)Lwa4;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iput-object p0, v0, Lpw1;->b:Lwa4;

    .line 68
    .line 69
    :cond_3
    iget-object p0, p2, Lqb4;->l:Ljava/util/List;

    .line 70
    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    invoke-static {p0}, Li81;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lrb4;

    .line 78
    .line 79
    iget v1, p2, Lqb4;->s:I

    .line 80
    .line 81
    iget v2, p0, Lrb4;->p:I

    .line 82
    .line 83
    iget p0, p0, Lrb4;->q:I

    .line 84
    .line 85
    add-int/2addr v2, p0

    .line 86
    add-int/2addr v2, v1

    .line 87
    iget p0, p2, Lqb4;->n:I

    .line 88
    .line 89
    sub-int/2addr v2, p0

    .line 90
    int-to-float p0, v2

    .line 91
    neg-float p2, p1

    .line 92
    cmpg-float p0, p0, p2

    .line 93
    .line 94
    if-gez p0, :cond_5

    .line 95
    .line 96
    iget-object p0, v0, Lpw1;->b:Lwa4;

    .line 97
    .line 98
    if-eqz p0, :cond_5

    .line 99
    .line 100
    invoke-interface {p0}, Lwa4;->a()V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    invoke-static {p0}, Li81;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lrb4;

    .line 109
    .line 110
    iget p2, p2, Lqb4;->m:I

    .line 111
    .line 112
    iget p0, p0, Lrb4;->p:I

    .line 113
    .line 114
    sub-int/2addr p2, p0

    .line 115
    int-to-float p0, p2

    .line 116
    cmpg-float p0, p0, p1

    .line 117
    .line 118
    if-gez p0, :cond_5

    .line 119
    .line 120
    iget-object p0, v0, Lpw1;->b:Lwa4;

    .line 121
    .line 122
    if-eqz p0, :cond_5

    .line 123
    .line 124
    invoke-interface {p0}, Lwa4;->a()V

    .line 125
    .line 126
    .line 127
    :cond_5
    :goto_1
    iput p1, v0, Lpw1;->e:F

    .line 128
    .line 129
    :cond_6
    return-void
.end method

.method public final m(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lwb4;->e:Lb94;

    .line 2
    .line 3
    iget-object v1, v0, Lb94;->b:Lb86;

    .line 4
    .line 5
    invoke-virtual {v1}, Lb86;->h()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne v1, p1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lb94;->c:Lb86;

    .line 13
    .line 14
    invoke-virtual {v1}, Lb86;->h()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Lwb4;->o:Lga4;

    .line 21
    .line 22
    invoke-virtual {v1}, Lga4;->e()V

    .line 23
    .line 24
    .line 25
    iput-object v2, v1, Lga4;->b:Lyy2;

    .line 26
    .line 27
    const/4 v3, -0x1

    .line 28
    iput v3, v1, Lga4;->c:I

    .line 29
    .line 30
    iget-object v1, p0, Lwb4;->a:Lpw1;

    .line 31
    .line 32
    instance-of v3, v1, Lwi0;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    check-cast v1, Lwi0;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v1, v2

    .line 40
    :goto_0
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-interface {v1}, Lwi0;->e()V

    .line 43
    .line 44
    .line 45
    :cond_2
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, p1, v1}, Lb94;->a(II)V

    .line 47
    .line 48
    .line 49
    iput-object v2, v0, Lb94;->e:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object p0, p0, Lwb4;->l:Lp74;

    .line 52
    .line 53
    if-eqz p0, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0}, Lp74;->k()V

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void
.end method
