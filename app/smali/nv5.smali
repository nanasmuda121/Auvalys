.class public final synthetic Lnv5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lqk3;
.implements Lt38;
.implements Lk79;
.implements Lrj0;
.implements Lbl4;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lnv5;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lnv5;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lnv5;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lkp6;FF)F
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lnv5;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Ll79;

    .line 7
    .line 8
    iget-object v0, v0, Lnv5;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, v0

    .line 11
    check-cast v3, Lb89;

    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return v0

    .line 27
    :cond_0
    const-wide v0, 0x100000000L

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    move/from16 v4, p3

    .line 33
    .line 34
    invoke-static {v0, v1, v4}, Lhk8;->m(JF)J

    .line 35
    .line 36
    .line 37
    move-result-wide v6

    .line 38
    sget v19, Lvi4;->b:I

    .line 39
    .line 40
    const v20, 0xdffffd

    .line 41
    .line 42
    .line 43
    const-wide/16 v4, 0x0

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v11, 0x0

    .line 49
    const-wide/16 v12, 0x0

    .line 50
    .line 51
    const/4 v14, 0x0

    .line 52
    const/4 v15, 0x0

    .line 53
    const-wide/16 v16, 0x0

    .line 54
    .line 55
    const/16 v18, 0x0

    .line 56
    .line 57
    invoke-static/range {v3 .. v20}, Lb89;->a(Lb89;JJLax2;Lww2;Law2;Ljava/lang/String;JLg08;IJLaj4;II)Lb89;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const-wide/16 v5, 0x0

    .line 62
    .line 63
    const/16 v7, 0x3e4

    .line 64
    .line 65
    move-object/from16 v3, p1

    .line 66
    .line 67
    invoke-static/range {v2 .. v7}, Ll79;->a(Ll79;Ljava/lang/String;Lb89;JI)Lc79;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-wide v0, v0, Lc79;->c:J

    .line 72
    .line 73
    const/16 v2, 0x20

    .line 74
    .line 75
    shr-long/2addr v0, v2

    .line 76
    long-to-int v0, v0

    .line 77
    int-to-float v0, v0

    .line 78
    return v0
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnv5;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltc7;

    .line 4
    .line 5
    iget-object p0, p0, Lnv5;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Llm2;

    .line 8
    .line 9
    check-cast p1, Lyd9;

    .line 10
    .line 11
    iget-object v0, v0, Ltc7;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lzd9;

    .line 14
    .line 15
    iget-object v0, v0, Lzd9;->v:Lyf1;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v0, p0}, Lyd9;->b(Lyf1;Llm2;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public d()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lnv5;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsu6;

    .line 4
    .line 5
    iget-object p0, p0, Lnv5;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lf70;

    .line 8
    .line 9
    iget-boolean v1, v0, Lsu6;->q:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lsu6;->h()V

    .line 14
    .line 15
    .line 16
    iget-wide v1, v0, Lsu6;->o:J

    .line 17
    .line 18
    iget-wide v3, p0, Lf70;->a:J

    .line 19
    .line 20
    invoke-static {v1, v2, v3, v4}, Lf70;->a(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    iput-wide v1, p0, Lf70;->a:J

    .line 25
    .line 26
    iget-wide v3, v0, Lsu6;->n:J

    .line 27
    .line 28
    iget-wide v5, p0, Lf70;->b:J

    .line 29
    .line 30
    add-long/2addr v1, v5

    .line 31
    invoke-virtual {v0, v3, v4, v1, v2}, Lsu6;->g(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    xor-int/lit8 p0, p0, 0x1

    .line 36
    .line 37
    iput-boolean p0, v0, Lsu6;->q:Z

    .line 38
    .line 39
    return p0

    .line 40
    :cond_0
    return v1
.end method

.method public g(Lrk3;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lnv5;->X:B

    .line 2
    .line 3
    iget-object v0, p0, Lnv5;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lnv5;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lr77;

    .line 11
    .line 12
    check-cast v0, Lqk3;

    .line 13
    .line 14
    invoke-interface {v0, p0}, Lqk3;->g(Lrk3;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Lcj4;

    .line 19
    .line 20
    check-cast v0, Lqk3;

    .line 21
    .line 22
    invoke-interface {v0, p0}, Lqk3;->g(Lrk3;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public o(Lqj0;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lnv5;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnt8;

    .line 4
    .line 5
    iget-object p0, p0, Lnv5;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string p1, "SurfaceRequest-surface-recreation("

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p1, ")"

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
