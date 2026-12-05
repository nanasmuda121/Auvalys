.class public final Ldu7;
.super Lc02;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh74;
.implements Lm92;
.implements Ld53;
.implements Lgg1;
.implements Lsx5;
.implements Lv64;
.implements Lkj9;


# instance fields
.field public u0:Lyu7;

.field public final v0:Lq39;

.field public w0:Z


# direct methods
.method public constructor <init>(Lcp;Lb89;Lzv2;Lh13;IZIILjava/util/List;Lh13;Lyu7;Lc30;)V
    .locals 14

    .line 1
    invoke-direct {p0}, Lc02;-><init>()V

    .line 2
    .line 3
    .line 4
    move-object/from16 v11, p11

    .line 5
    .line 6
    iput-object v11, p0, Ldu7;->u0:Lyu7;

    .line 7
    .line 8
    new-instance v0, Lq39;

    .line 9
    .line 10
    const/4 v13, 0x0

    .line 11
    move-object v1, p1

    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    move-object/from16 v3, p3

    .line 15
    .line 16
    move-object/from16 v4, p4

    .line 17
    .line 18
    move/from16 v5, p5

    .line 19
    .line 20
    move/from16 v6, p6

    .line 21
    .line 22
    move/from16 v7, p7

    .line 23
    .line 24
    move/from16 v8, p8

    .line 25
    .line 26
    move-object/from16 v9, p9

    .line 27
    .line 28
    move-object/from16 v10, p10

    .line 29
    .line 30
    move-object/from16 v12, p12

    .line 31
    .line 32
    invoke-direct/range {v0 .. v13}, Lq39;-><init>(Lcp;Lb89;Lzv2;Lh13;IZIILjava/util/List;Lh13;Lyu7;Lc30;Lh13;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lc02;->r1(Lb02;)Lb02;

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Ldu7;->v0:Lq39;

    .line 39
    .line 40
    iget-object p0, p0, Ldu7;->u0:Lyu7;

    .line 41
    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const-string p0, "Do not use SelectionCapableStaticTextModifier unless selectionController != null"

    .line 46
    .line 47
    invoke-static {p0}, Lum2;->c(Ljava/lang/String;)Lid1;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    throw p0
.end method


# virtual methods
.method public final A0(Lyv5;)V
    .locals 3

    .line 1
    iget-object p0, p0, Ldu7;->u0:Lyu7;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lyu7;->d:Leq;

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, p1, v2, v2, v1}, Leq;->q(Leq;Lyv5;Lc79;Lta4;I)Leq;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lyu7;->d:Leq;

    .line 14
    .line 15
    iget-object p1, p0, Lyu7;->b:Lhw7;

    .line 16
    .line 17
    iget-wide v0, p0, Lyu7;->a:J

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    iput-boolean p0, p1, Lhw7;->a:Z

    .line 21
    .line 22
    iget-object p0, p1, Lhw7;->e:Luu7;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Luu7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final D(Lx64;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Ldu7;->w0:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Ldu7;->w0:Z

    .line 8
    .line 9
    iget-object p0, p0, Ldu7;->u0:Lyu7;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lyu7;->a()V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public final G0(Liz4;Lx75;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Ldu7;->v0:Lq39;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lq39;->G0(Liz4;Lx75;I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final J0()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldu7;->u0:Lyu7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ldu7;->u1()Lta4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object v1, v0, Lyu7;->d:Leq;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-static {v1, v2, v2, p0, v3}, Leq;->q(Leq;Lyv5;Lc79;Lta4;I)Leq;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iput-object p0, v0, Lyu7;->d:Leq;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final K0(Lr74;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldu7;->v0:Lq39;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lq39;->K0(Lr74;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final O0(Liz4;Lx75;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Ldu7;->v0:Lq39;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lq39;->O0(Liz4;Lx75;I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e1()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldu7;->w0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Ldu7;->w0:Z

    .line 8
    .line 9
    iget-object p0, p0, Ldu7;->u0:Lyu7;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lyu7;->b()V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public final g1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j(Le85;Lx75;J)Lc85;
    .locals 0

    .line 1
    iget-object p0, p0, Ldu7;->v0:Lq39;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lq39;->j(Le85;Lx75;J)Lc85;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final j1()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldu7;->u0:Lyu7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ldu7;->u1()Lta4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object v1, v0, Lyu7;->d:Leq;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-static {v1, v2, v2, p0, v3}, Leq;->q(Leq;Lyv5;Lc79;Lta4;I)Leq;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iput-object p0, v0, Lyu7;->d:Leq;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final k1()V
    .locals 3

    .line 1
    iget-object p0, p0, Ldu7;->u0:Lyu7;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lyu7;->d:Leq;

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v2, v2, v2, v1}, Leq;->q(Leq;Lyv5;Lc79;Lta4;I)Leq;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lyu7;->d:Leq;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final u(Liz4;Lx75;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Ldu7;->v0:Lq39;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lq39;->u(Liz4;Lx75;I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final u1()Lta4;
    .locals 3

    .line 1
    new-instance v0, Lad7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lsf6;

    .line 7
    .line 8
    const/16 v2, 0x1a

    .line 9
    .line 10
    invoke-direct {v1, v0, p0, v2}, Lsf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v1}, Lf72;->P(Lkl5;Lf13;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, v0, Lad7;->X:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lta4;

    .line 19
    .line 20
    return-object p0
.end method

.method public final x0(Liz4;Lx75;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Ldu7;->v0:Lq39;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lq39;->x0(Liz4;Lx75;I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
