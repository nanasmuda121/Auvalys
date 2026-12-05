.class public final synthetic Lq06;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lzf2;

.field public final synthetic Z:Lny3;

.field public final synthetic h0:Lh13;

.field public final synthetic i0:Lf13;

.field public final synthetic j0:Lz46;

.field public final synthetic k0:Lwp7;

.field public final synthetic l0:I

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lzf2;Ljava/lang/String;Lny3;Lh13;Lf13;Lz46;Ljava/lang/String;Lwp7;I)V
    .locals 1

    .line 26
    const/4 v0, 0x0

    iput-byte v0, p0, Lq06;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq06;->Y:Lzf2;

    iput-object p2, p0, Lq06;->m0:Ljava/lang/Object;

    iput-object p3, p0, Lq06;->Z:Lny3;

    iput-object p4, p0, Lq06;->h0:Lh13;

    iput-object p5, p0, Lq06;->i0:Lf13;

    iput-object p6, p0, Lq06;->j0:Lz46;

    iput-object p7, p0, Lq06;->n0:Ljava/lang/Object;

    iput-object p8, p0, Lq06;->k0:Lwp7;

    iput p9, p0, Lq06;->l0:I

    return-void
.end method

.method public synthetic constructor <init>(Lzf2;Lqk7;Laj0;Lny3;Lh13;Lf13;Lz46;Lwp7;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lq06;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lq06;->Y:Lzf2;

    .line 8
    .line 9
    iput-object p2, p0, Lq06;->m0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lq06;->n0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lq06;->Z:Lny3;

    .line 14
    .line 15
    iput-object p5, p0, Lq06;->h0:Lh13;

    .line 16
    .line 17
    iput-object p6, p0, Lq06;->i0:Lf13;

    .line 18
    .line 19
    iput-object p7, p0, Lq06;->j0:Lz46;

    .line 20
    .line 21
    iput-object p8, p0, Lq06;->k0:Lwp7;

    .line 22
    .line 23
    iput p9, p0, Lq06;->l0:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lq06;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget v3, v0, Lq06;->l0:I

    .line 8
    .line 9
    iget-object v4, v0, Lq06;->n0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lq06;->m0:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v7, v5

    .line 17
    check-cast v7, Lqk7;

    .line 18
    .line 19
    move-object v8, v4

    .line 20
    check-cast v8, Laj0;

    .line 21
    .line 22
    move-object/from16 v14, p1

    .line 23
    .line 24
    check-cast v14, Llf1;

    .line 25
    .line 26
    move-object/from16 v1, p2

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    or-int/lit8 v1, v3, 0x1

    .line 34
    .line 35
    invoke-static {v1}, Lo42;->t0(I)I

    .line 36
    .line 37
    .line 38
    move-result v15

    .line 39
    iget-object v6, v0, Lq06;->Y:Lzf2;

    .line 40
    .line 41
    iget-object v9, v0, Lq06;->Z:Lny3;

    .line 42
    .line 43
    iget-object v10, v0, Lq06;->h0:Lh13;

    .line 44
    .line 45
    iget-object v11, v0, Lq06;->i0:Lf13;

    .line 46
    .line 47
    iget-object v12, v0, Lq06;->j0:Lz46;

    .line 48
    .line 49
    iget-object v13, v0, Lq06;->k0:Lwp7;

    .line 50
    .line 51
    invoke-static/range {v6 .. v15}, Lah;->r(Lzf2;Lqk7;Laj0;Lny3;Lh13;Lf13;Lz46;Lwp7;Llf1;I)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :pswitch_0
    move-object/from16 v17, v5

    .line 56
    .line 57
    check-cast v17, Ljava/lang/String;

    .line 58
    .line 59
    move-object/from16 v22, v4

    .line 60
    .line 61
    check-cast v22, Ljava/lang/String;

    .line 62
    .line 63
    move-object/from16 v24, p1

    .line 64
    .line 65
    check-cast v24, Llf1;

    .line 66
    .line 67
    move-object/from16 v1, p2

    .line 68
    .line 69
    check-cast v1, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    or-int/lit8 v1, v3, 0x1

    .line 75
    .line 76
    invoke-static {v1}, Lo42;->t0(I)I

    .line 77
    .line 78
    .line 79
    move-result v25

    .line 80
    iget-object v1, v0, Lq06;->Y:Lzf2;

    .line 81
    .line 82
    iget-object v3, v0, Lq06;->Z:Lny3;

    .line 83
    .line 84
    iget-object v4, v0, Lq06;->h0:Lh13;

    .line 85
    .line 86
    iget-object v5, v0, Lq06;->i0:Lf13;

    .line 87
    .line 88
    iget-object v6, v0, Lq06;->j0:Lz46;

    .line 89
    .line 90
    iget-object v0, v0, Lq06;->k0:Lwp7;

    .line 91
    .line 92
    move-object/from16 v23, v0

    .line 93
    .line 94
    move-object/from16 v16, v1

    .line 95
    .line 96
    move-object/from16 v18, v3

    .line 97
    .line 98
    move-object/from16 v19, v4

    .line 99
    .line 100
    move-object/from16 v20, v5

    .line 101
    .line 102
    move-object/from16 v21, v6

    .line 103
    .line 104
    invoke-static/range {v16 .. v25}, Lr55;->m(Lzf2;Ljava/lang/String;Lny3;Lh13;Lf13;Lz46;Ljava/lang/String;Lwp7;Llf1;I)V

    .line 105
    .line 106
    .line 107
    return-object v2

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
