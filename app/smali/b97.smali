.class public final synthetic Lb97;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/ArrayList;

.field public final synthetic Z:I

.field public final synthetic h0:J

.field public final synthetic i0:J

.field public final synthetic j0:J

.field public final synthetic k0:J

.field public final synthetic l0:S

.field public final synthetic m0:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;IJJJJIIB)V
    .locals 0

    .line 1
    iput-byte p13, p0, Lb97;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lb97;->Y:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput p2, p0, Lb97;->Z:I

    .line 6
    .line 7
    iput-wide p3, p0, Lb97;->h0:J

    .line 8
    .line 9
    iput-wide p5, p0, Lb97;->i0:J

    .line 10
    .line 11
    iput-wide p7, p0, Lb97;->j0:J

    .line 12
    .line 13
    iput-wide p9, p0, Lb97;->k0:J

    .line 14
    .line 15
    iput-short p11, p0, Lb97;->l0:S

    .line 16
    .line 17
    iput p12, p0, Lb97;->m0:I

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lb97;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget v3, v0, Lb97;->m0:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v15, p1

    .line 13
    .line 14
    check-cast v15, Llf1;

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    or-int/lit8 v1, v3, 0x1

    .line 24
    .line 25
    invoke-static {v1}, Lo42;->t0(I)I

    .line 26
    .line 27
    .line 28
    move-result v16

    .line 29
    iget-object v4, v0, Lb97;->Y:Ljava/util/ArrayList;

    .line 30
    .line 31
    iget v5, v0, Lb97;->Z:I

    .line 32
    .line 33
    iget-wide v6, v0, Lb97;->h0:J

    .line 34
    .line 35
    iget-wide v8, v0, Lb97;->i0:J

    .line 36
    .line 37
    iget-wide v10, v0, Lb97;->j0:J

    .line 38
    .line 39
    iget-wide v12, v0, Lb97;->k0:J

    .line 40
    .line 41
    iget-short v14, v0, Lb97;->l0:S

    .line 42
    .line 43
    invoke-static/range {v4 .. v16}, Ls38;->X(Ljava/util/ArrayList;IJJJJILlf1;I)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_0
    move-object/from16 v28, p1

    .line 48
    .line 49
    check-cast v28, Llf1;

    .line 50
    .line 51
    move-object/from16 v1, p2

    .line 52
    .line 53
    check-cast v1, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    or-int/lit8 v1, v3, 0x1

    .line 59
    .line 60
    invoke-static {v1}, Lo42;->t0(I)I

    .line 61
    .line 62
    .line 63
    move-result v29

    .line 64
    iget-object v1, v0, Lb97;->Y:Ljava/util/ArrayList;

    .line 65
    .line 66
    iget v3, v0, Lb97;->Z:I

    .line 67
    .line 68
    iget-wide v4, v0, Lb97;->h0:J

    .line 69
    .line 70
    iget-wide v6, v0, Lb97;->i0:J

    .line 71
    .line 72
    iget-wide v8, v0, Lb97;->j0:J

    .line 73
    .line 74
    iget-wide v10, v0, Lb97;->k0:J

    .line 75
    .line 76
    iget-short v0, v0, Lb97;->l0:S

    .line 77
    .line 78
    move/from16 v27, v0

    .line 79
    .line 80
    move-object/from16 v17, v1

    .line 81
    .line 82
    move/from16 v18, v3

    .line 83
    .line 84
    move-wide/from16 v19, v4

    .line 85
    .line 86
    move-wide/from16 v21, v6

    .line 87
    .line 88
    move-wide/from16 v23, v8

    .line 89
    .line 90
    move-wide/from16 v25, v10

    .line 91
    .line 92
    invoke-static/range {v17 .. v29}, Ls38;->X(Ljava/util/ArrayList;IJJJJILlf1;I)V

    .line 93
    .line 94
    .line 95
    return-object v2

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
