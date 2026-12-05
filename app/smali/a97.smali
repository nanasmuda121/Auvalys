.class public final synthetic La97;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Z

.field public final synthetic h0:Ljava/lang/String;

.field public final synthetic i0:Ljava/lang/String;

.field public final synthetic j0:Ljava/lang/String;

.field public final synthetic k0:J

.field public final synthetic l0:J

.field public final synthetic m0:J

.field public final synthetic n0:Z

.field public final synthetic o0:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, La97;->X:I

    .line 5
    .line 6
    iput-object p2, p0, La97;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, La97;->Z:Z

    .line 9
    .line 10
    iput-object p4, p0, La97;->h0:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, La97;->i0:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, La97;->j0:Ljava/lang/String;

    .line 15
    .line 16
    iput-wide p7, p0, La97;->k0:J

    .line 17
    .line 18
    iput-wide p9, p0, La97;->l0:J

    .line 19
    .line 20
    iput-wide p11, p0, La97;->m0:J

    .line 21
    .line 22
    iput-boolean p13, p0, La97;->n0:Z

    .line 23
    .line 24
    iput p14, p0, La97;->o0:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, Llf1;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x181

    .line 15
    .line 16
    invoke-static {v1}, Lo42;->t0(I)I

    .line 17
    .line 18
    .line 19
    move-result v15

    .line 20
    iget v1, v0, La97;->X:I

    .line 21
    .line 22
    move v2, v1

    .line 23
    iget-object v1, v0, La97;->Y:Ljava/lang/String;

    .line 24
    .line 25
    move v3, v2

    .line 26
    iget-boolean v2, v0, La97;->Z:Z

    .line 27
    .line 28
    move v4, v3

    .line 29
    iget-object v3, v0, La97;->h0:Ljava/lang/String;

    .line 30
    .line 31
    move v5, v4

    .line 32
    iget-object v4, v0, La97;->i0:Ljava/lang/String;

    .line 33
    .line 34
    move v6, v5

    .line 35
    iget-object v5, v0, La97;->j0:Ljava/lang/String;

    .line 36
    .line 37
    move v8, v6

    .line 38
    iget-wide v6, v0, La97;->k0:J

    .line 39
    .line 40
    move v10, v8

    .line 41
    iget-wide v8, v0, La97;->l0:J

    .line 42
    .line 43
    move v12, v10

    .line 44
    iget-wide v10, v0, La97;->m0:J

    .line 45
    .line 46
    move v13, v12

    .line 47
    iget-boolean v12, v0, La97;->n0:Z

    .line 48
    .line 49
    iget v0, v0, La97;->o0:I

    .line 50
    .line 51
    move/from16 v16, v13

    .line 52
    .line 53
    move v13, v0

    .line 54
    move/from16 v0, v16

    .line 55
    .line 56
    invoke-static/range {v0 .. v15}, Ls38;->T(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZILlf1;I)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Ldj9;->a:Ldj9;

    .line 60
    .line 61
    return-object v0
.end method
