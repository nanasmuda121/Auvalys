.class public final Lu84;
.super Ldf1;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final b:Lq84;

.field public final c:Lna4;

.field public final d:I

.field public final synthetic e:Lna4;

.field public final synthetic f:Lk94;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:J


# direct methods
.method public constructor <init>(Lq84;Lna4;ILk94;IIJ)V
    .locals 0

    .line 1
    iput-object p2, p0, Lu84;->e:Lna4;

    .line 2
    .line 3
    iput-object p4, p0, Lu84;->f:Lk94;

    .line 4
    .line 5
    iput p5, p0, Lu84;->g:I

    .line 6
    .line 7
    iput p6, p0, Lu84;->h:I

    .line 8
    .line 9
    iput-wide p7, p0, Lu84;->i:J

    .line 10
    .line 11
    const/4 p4, 0x1

    .line 12
    invoke-direct {p0, p4}, Ldf1;-><init>(B)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lu84;->b:Lq84;

    .line 16
    .line 17
    iput-object p2, p0, Lu84;->c:Lna4;

    .line 18
    .line 19
    iput p3, p0, Lu84;->d:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final f(IIIJ)Loa4;
    .locals 7

    .line 1
    iget v4, p0, Lu84;->d:I

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move-wide v5, p4

    .line 8
    invoke-virtual/range {v0 .. v6}, Lu84;->w(IIIIJ)Ly84;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final w(IIIIJ)Ly84;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lu84;->b:Lq84;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Lq84;->c(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v2, v2, Lq84;->b:Lp84;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Lm52;->u(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v11

    .line 17
    iget-object v2, v0, Lu84;->c:Lna4;

    .line 18
    .line 19
    move-wide/from16 v13, p5

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1, v13, v14}, Ldf1;->j(Lna4;IJ)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    invoke-static {v13, v14}, Lqi1;->f(J)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-static {v13, v14}, Lqi1;->j(J)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v13, v14}, Lqi1;->e(J)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    const-string v2, "does not have fixed height"

    .line 43
    .line 44
    invoke-static {v2}, Ljq3;->a(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-static {v13, v14}, Lqi1;->i(J)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    :goto_0
    iget-object v4, v0, Lu84;->e:Lna4;

    .line 52
    .line 53
    iget-object v4, v4, Lna4;->Y:Lvq8;

    .line 54
    .line 55
    invoke-interface {v4}, Lkt3;->getLayoutDirection()Ly64;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    iget-object v4, v0, Lu84;->f:Lk94;

    .line 60
    .line 61
    iget-object v12, v4, Lk94;->l:Lga4;

    .line 62
    .line 63
    new-instance v4, Ly84;

    .line 64
    .line 65
    iget v7, v0, Lu84;->h:I

    .line 66
    .line 67
    iget-wide v9, v0, Lu84;->i:J

    .line 68
    .line 69
    iget v6, v0, Lu84;->g:I

    .line 70
    .line 71
    move-object v0, v3

    .line 72
    move v3, v2

    .line 73
    move-object v2, v0

    .line 74
    move/from16 v15, p2

    .line 75
    .line 76
    move/from16 v16, p3

    .line 77
    .line 78
    move-object v0, v4

    .line 79
    move/from16 v4, p4

    .line 80
    .line 81
    invoke-direct/range {v0 .. v16}, Ly84;-><init>(ILjava/lang/Object;IILy64;IILjava/util/List;JLjava/lang/Object;Lga4;JII)V

    .line 82
    .line 83
    .line 84
    return-object v0
.end method
