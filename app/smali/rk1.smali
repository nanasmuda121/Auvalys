.class public final synthetic Lrk1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:Lh13;

.field public final synthetic Z:Lll5;

.field public final synthetic h0:Lx31;

.field public final synthetic i0:I

.field public final synthetic j0:Z

.field public final synthetic k0:Lf13;

.field public final synthetic l0:J

.field public final synthetic m0:J

.field public final synthetic n0:J

.field public final synthetic o0:I

.field public final synthetic p0:S


# direct methods
.method public synthetic constructor <init>(FLh13;Lll5;Lx31;IZLf13;JJJII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lrk1;->X:F

    .line 5
    .line 6
    iput-object p2, p0, Lrk1;->Y:Lh13;

    .line 7
    .line 8
    iput-object p3, p0, Lrk1;->Z:Lll5;

    .line 9
    .line 10
    iput-object p4, p0, Lrk1;->h0:Lx31;

    .line 11
    .line 12
    iput p5, p0, Lrk1;->i0:I

    .line 13
    .line 14
    iput-boolean p6, p0, Lrk1;->j0:Z

    .line 15
    .line 16
    iput-object p7, p0, Lrk1;->k0:Lf13;

    .line 17
    .line 18
    iput-wide p8, p0, Lrk1;->l0:J

    .line 19
    .line 20
    iput-wide p10, p0, Lrk1;->m0:J

    .line 21
    .line 22
    iput-wide p12, p0, Lrk1;->n0:J

    .line 23
    .line 24
    iput p14, p0, Lrk1;->o0:I

    .line 25
    .line 26
    iput-short p15, p0, Lrk1;->p0:S

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Llf1;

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
    iget v1, v0, Lrk1;->o0:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lo42;->t0(I)I

    .line 19
    .line 20
    .line 21
    move-result v14

    .line 22
    iget v1, v0, Lrk1;->X:F

    .line 23
    .line 24
    move v2, v1

    .line 25
    iget-object v1, v0, Lrk1;->Y:Lh13;

    .line 26
    .line 27
    move v3, v2

    .line 28
    iget-object v2, v0, Lrk1;->Z:Lll5;

    .line 29
    .line 30
    move v4, v3

    .line 31
    iget-object v3, v0, Lrk1;->h0:Lx31;

    .line 32
    .line 33
    move v5, v4

    .line 34
    iget v4, v0, Lrk1;->i0:I

    .line 35
    .line 36
    move v6, v5

    .line 37
    iget-boolean v5, v0, Lrk1;->j0:Z

    .line 38
    .line 39
    move v7, v6

    .line 40
    iget-object v6, v0, Lrk1;->k0:Lf13;

    .line 41
    .line 42
    move v9, v7

    .line 43
    iget-wide v7, v0, Lrk1;->l0:J

    .line 44
    .line 45
    move v11, v9

    .line 46
    iget-wide v9, v0, Lrk1;->m0:J

    .line 47
    .line 48
    move v15, v11

    .line 49
    iget-wide v11, v0, Lrk1;->n0:J

    .line 50
    .line 51
    iget-short v0, v0, Lrk1;->p0:S

    .line 52
    .line 53
    move/from16 v16, v15

    .line 54
    .line 55
    move v15, v0

    .line 56
    move/from16 v0, v16

    .line 57
    .line 58
    invoke-static/range {v0 .. v15}, Lrw;->b(FLh13;Lll5;Lx31;IZLf13;JJJLlf1;II)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Ldj9;->a:Ldj9;

    .line 62
    .line 63
    return-object v0
.end method
