.class public final Lkt5;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public i0:Z

.field public final synthetic j0:Lum;

.field public final synthetic k0:I

.field public final synthetic l0:Lvc7;

.field public final synthetic m0:J

.field public final synthetic n0:Lzq5;

.field public final synthetic o0:Lim1;

.field public final synthetic p0:Lum;

.field public final synthetic q0:Lum;

.field public final synthetic r0:Lum;

.field public final synthetic s0:Lum;


# direct methods
.method public constructor <init>(Lum;ILvc7;JLzq5;Lim1;Lum;Lum;Lum;Lum;Lek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkt5;->j0:Lum;

    .line 2
    .line 3
    iput p2, p0, Lkt5;->k0:I

    .line 4
    .line 5
    iput-object p3, p0, Lkt5;->l0:Lvc7;

    .line 6
    .line 7
    iput-wide p4, p0, Lkt5;->m0:J

    .line 8
    .line 9
    iput-object p6, p0, Lkt5;->n0:Lzq5;

    .line 10
    .line 11
    iput-object p7, p0, Lkt5;->o0:Lim1;

    .line 12
    .line 13
    iput-object p8, p0, Lkt5;->p0:Lum;

    .line 14
    .line 15
    iput-object p9, p0, Lkt5;->q0:Lum;

    .line 16
    .line 17
    iput-object p10, p0, Lkt5;->r0:Lum;

    .line 18
    .line 19
    iput-object p11, p0, Lkt5;->s0:Lum;

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-direct {p0, p1, p12}, Lvt8;-><init>(ILek1;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Lek1;

    .line 3
    .line 4
    new-instance v0, Lkt5;

    .line 5
    .line 6
    iget-object v10, p0, Lkt5;->r0:Lum;

    .line 7
    .line 8
    iget-object v11, p0, Lkt5;->s0:Lum;

    .line 9
    .line 10
    iget-object v1, p0, Lkt5;->j0:Lum;

    .line 11
    .line 12
    iget v2, p0, Lkt5;->k0:I

    .line 13
    .line 14
    iget-object v3, p0, Lkt5;->l0:Lvc7;

    .line 15
    .line 16
    iget-wide v4, p0, Lkt5;->m0:J

    .line 17
    .line 18
    iget-object v6, p0, Lkt5;->n0:Lzq5;

    .line 19
    .line 20
    iget-object v7, p0, Lkt5;->o0:Lim1;

    .line 21
    .line 22
    iget-object v8, p0, Lkt5;->p0:Lum;

    .line 23
    .line 24
    iget-object v9, p0, Lkt5;->q0:Lum;

    .line 25
    .line 26
    invoke-direct/range {v0 .. v12}, Lkt5;-><init>(Lum;ILvc7;JLzq5;Lim1;Lum;Lum;Lum;Lum;Lek1;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Ldj9;->a:Ldj9;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lkt5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-boolean v0, v5, Lkt5;->i0:Z

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return-object v0

    .line 21
    :cond_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget v0, v5, Lkt5;->k0:I

    .line 25
    .line 26
    int-to-float v0, v0

    .line 27
    new-instance v2, Ljava/lang/Float;

    .line 28
    .line 29
    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/lang/Float;

    .line 33
    .line 34
    const v3, 0x3a83126f    # 0.001f

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v3}, Ljava/lang/Float;-><init>(F)V

    .line 38
    .line 39
    .line 40
    move-object v3, v2

    .line 41
    new-instance v2, Lli8;

    .line 42
    .line 43
    const v4, 0x3f5c28f6    # 0.86f

    .line 44
    .line 45
    .line 46
    const/high16 v6, 0x43be0000    # 380.0f

    .line 47
    .line 48
    invoke-direct {v2, v4, v6, v0}, Lli8;-><init>(FFLjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance v4, Ljt5;

    .line 52
    .line 53
    iget-object v8, v5, Lkt5;->l0:Lvc7;

    .line 54
    .line 55
    iget v9, v5, Lkt5;->k0:I

    .line 56
    .line 57
    iget-wide v10, v5, Lkt5;->m0:J

    .line 58
    .line 59
    iget-object v12, v5, Lkt5;->n0:Lzq5;

    .line 60
    .line 61
    iget-object v13, v5, Lkt5;->o0:Lim1;

    .line 62
    .line 63
    iget-object v14, v5, Lkt5;->p0:Lum;

    .line 64
    .line 65
    iget-object v15, v5, Lkt5;->q0:Lum;

    .line 66
    .line 67
    iget-object v0, v5, Lkt5;->r0:Lum;

    .line 68
    .line 69
    iget-object v6, v5, Lkt5;->s0:Lum;

    .line 70
    .line 71
    move-object/from16 v16, v0

    .line 72
    .line 73
    move-object v7, v4

    .line 74
    move-object/from16 v17, v6

    .line 75
    .line 76
    invoke-direct/range {v7 .. v17}, Ljt5;-><init>(Lvc7;IJLzq5;Lim1;Lum;Lum;Lum;Lum;)V

    .line 77
    .line 78
    .line 79
    iput-boolean v1, v5, Lkt5;->i0:Z

    .line 80
    .line 81
    iget-object v0, v5, Lkt5;->j0:Lum;

    .line 82
    .line 83
    move-object v1, v3

    .line 84
    const/4 v3, 0x0

    .line 85
    const/4 v6, 0x4

    .line 86
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sget-object v1, Ljm1;->X:Ljm1;

    .line 91
    .line 92
    if-ne v0, v1, :cond_2

    .line 93
    .line 94
    return-object v1

    .line 95
    :cond_2
    return-object v0
.end method
