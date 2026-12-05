.class public final synthetic Lk03;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lth6;

.field public final synthetic Z:Lej6;

.field public final synthetic h0:Lfc5;

.field public final synthetic i0:Z

.field public final synthetic j0:Z

.field public final synthetic k0:Lai6;

.field public final synthetic l0:Lu15;


# direct methods
.method public synthetic constructor <init>(Lth6;Lej6;Lfc5;ZZLai6;Lu15;IB)V
    .locals 0

    .line 1
    iput-byte p9, p0, Lk03;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lk03;->Y:Lth6;

    .line 4
    .line 5
    iput-object p2, p0, Lk03;->Z:Lej6;

    .line 6
    .line 7
    iput-object p3, p0, Lk03;->h0:Lfc5;

    .line 8
    .line 9
    iput-boolean p4, p0, Lk03;->i0:Z

    .line 10
    .line 11
    iput-boolean p5, p0, Lk03;->j0:Z

    .line 12
    .line 13
    iput-object p6, p0, Lk03;->k0:Lai6;

    .line 14
    .line 15
    iput-object p7, p0, Lk03;->l0:Lu15;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lk03;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const/16 v3, 0x9

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v11, p1

    .line 13
    .line 14
    check-cast v11, Llf1;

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
    invoke-static {v3}, Lo42;->t0(I)I

    .line 24
    .line 25
    .line 26
    move-result v12

    .line 27
    iget-object v4, v0, Lk03;->Y:Lth6;

    .line 28
    .line 29
    iget-object v5, v0, Lk03;->Z:Lej6;

    .line 30
    .line 31
    iget-object v6, v0, Lk03;->h0:Lfc5;

    .line 32
    .line 33
    iget-boolean v7, v0, Lk03;->i0:Z

    .line 34
    .line 35
    iget-boolean v8, v0, Lk03;->j0:Z

    .line 36
    .line 37
    iget-object v9, v0, Lk03;->k0:Lai6;

    .line 38
    .line 39
    iget-object v10, v0, Lk03;->l0:Lu15;

    .line 40
    .line 41
    invoke-static/range {v4 .. v12}, Ltt3;->m(Lth6;Lej6;Lfc5;ZZLai6;Lu15;Llf1;I)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :pswitch_0
    move-object/from16 v20, p1

    .line 46
    .line 47
    check-cast v20, Llf1;

    .line 48
    .line 49
    move-object/from16 v1, p2

    .line 50
    .line 51
    check-cast v1, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v3}, Lo42;->t0(I)I

    .line 57
    .line 58
    .line 59
    move-result v21

    .line 60
    iget-object v13, v0, Lk03;->Y:Lth6;

    .line 61
    .line 62
    iget-object v14, v0, Lk03;->Z:Lej6;

    .line 63
    .line 64
    iget-object v15, v0, Lk03;->h0:Lfc5;

    .line 65
    .line 66
    iget-boolean v1, v0, Lk03;->i0:Z

    .line 67
    .line 68
    iget-boolean v3, v0, Lk03;->j0:Z

    .line 69
    .line 70
    iget-object v4, v0, Lk03;->k0:Lai6;

    .line 71
    .line 72
    iget-object v0, v0, Lk03;->l0:Lu15;

    .line 73
    .line 74
    move-object/from16 v19, v0

    .line 75
    .line 76
    move/from16 v16, v1

    .line 77
    .line 78
    move/from16 v17, v3

    .line 79
    .line 80
    move-object/from16 v18, v4

    .line 81
    .line 82
    invoke-static/range {v13 .. v21}, Ltt3;->m(Lth6;Lej6;Lfc5;ZZLai6;Lu15;Llf1;I)V

    .line 83
    .line 84
    .line 85
    return-object v2

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
