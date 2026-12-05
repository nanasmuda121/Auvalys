.class public final synthetic Lwu3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Z

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:I

.field public final synthetic m0:B


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Lh13;Lll5;ZLx13;IIB)V
    .locals 0

    .line 24
    iput-byte p9, p0, Lwu3;->X:B

    iput-object p1, p0, Lwu3;->Y:Ljava/util/List;

    iput-object p2, p0, Lwu3;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lwu3;->h0:Ljava/lang/Object;

    iput-object p4, p0, Lwu3;->i0:Ljava/lang/Object;

    iput-boolean p5, p0, Lwu3;->j0:Z

    iput-object p6, p0, Lwu3;->k0:Ljava/lang/Object;

    iput p7, p0, Lwu3;->l0:I

    iput-byte p8, p0, Lwu3;->m0:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwp7;Ljava/util/List;Ljava/util/List;Lk94;Lx46;ZII)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lwu3;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwu3;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lwu3;->Y:Ljava/util/List;

    .line 10
    .line 11
    iput-object p3, p0, Lwu3;->h0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lwu3;->i0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lwu3;->k0:Ljava/lang/Object;

    .line 16
    .line 17
    iput-boolean p6, p0, Lwu3;->j0:Z

    .line 18
    .line 19
    iput p7, p0, Lwu3;->l0:I

    .line 20
    .line 21
    iput-byte p8, p0, Lwu3;->m0:B

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwu3;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget v3, v0, Lwu3;->l0:I

    .line 8
    .line 9
    iget-object v4, v0, Lwu3;->k0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lwu3;->i0:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lwu3;->h0:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lwu3;->Z:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v7, v1

    .line 21
    check-cast v7, Lwp7;

    .line 22
    .line 23
    move-object v9, v6

    .line 24
    check-cast v9, Ljava/util/List;

    .line 25
    .line 26
    move-object v10, v5

    .line 27
    check-cast v10, Lk94;

    .line 28
    .line 29
    move-object v11, v4

    .line 30
    check-cast v11, Lx46;

    .line 31
    .line 32
    move-object/from16 v13, p1

    .line 33
    .line 34
    check-cast v13, Llf1;

    .line 35
    .line 36
    move-object/from16 v1, p2

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    or-int/lit8 v1, v3, 0x1

    .line 44
    .line 45
    invoke-static {v1}, Lo42;->t0(I)I

    .line 46
    .line 47
    .line 48
    move-result v14

    .line 49
    iget-object v8, v0, Lwu3;->Y:Ljava/util/List;

    .line 50
    .line 51
    iget-boolean v12, v0, Lwu3;->j0:Z

    .line 52
    .line 53
    iget-byte v15, v0, Lwu3;->m0:B

    .line 54
    .line 55
    invoke-static/range {v7 .. v15}, Lah;->h(Lwp7;Ljava/util/List;Ljava/util/List;Lk94;Lx46;ZLlf1;II)V

    .line 56
    .line 57
    .line 58
    return-object v2

    .line 59
    :pswitch_0
    move-object/from16 v18, v6

    .line 60
    .line 61
    check-cast v18, Lh13;

    .line 62
    .line 63
    move-object/from16 v19, v5

    .line 64
    .line 65
    check-cast v19, Lll5;

    .line 66
    .line 67
    move-object/from16 v21, v4

    .line 68
    .line 69
    check-cast v21, Lx13;

    .line 70
    .line 71
    move-object/from16 v22, p1

    .line 72
    .line 73
    check-cast v22, Llf1;

    .line 74
    .line 75
    move-object/from16 v1, p2

    .line 76
    .line 77
    check-cast v1, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    or-int/lit8 v1, v3, 0x1

    .line 83
    .line 84
    invoke-static {v1}, Lo42;->t0(I)I

    .line 85
    .line 86
    .line 87
    move-result v23

    .line 88
    iget-object v1, v0, Lwu3;->Y:Ljava/util/List;

    .line 89
    .line 90
    iget-object v3, v0, Lwu3;->Z:Ljava/lang/Object;

    .line 91
    .line 92
    iget-boolean v4, v0, Lwu3;->j0:Z

    .line 93
    .line 94
    iget-byte v0, v0, Lwu3;->m0:B

    .line 95
    .line 96
    move/from16 v24, v0

    .line 97
    .line 98
    move-object/from16 v16, v1

    .line 99
    .line 100
    move-object/from16 v17, v3

    .line 101
    .line 102
    move/from16 v20, v4

    .line 103
    .line 104
    invoke-static/range {v16 .. v24}, Lcv3;->b(Ljava/util/List;Ljava/lang/Object;Lh13;Lll5;ZLx13;Llf1;II)V

    .line 105
    .line 106
    .line 107
    return-object v2

    .line 108
    :pswitch_1
    move-object v7, v6

    .line 109
    check-cast v7, Lh13;

    .line 110
    .line 111
    move-object v8, v5

    .line 112
    check-cast v8, Lll5;

    .line 113
    .line 114
    move-object v10, v4

    .line 115
    check-cast v10, Lx13;

    .line 116
    .line 117
    move-object/from16 v11, p1

    .line 118
    .line 119
    check-cast v11, Llf1;

    .line 120
    .line 121
    move-object/from16 v1, p2

    .line 122
    .line 123
    check-cast v1, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    or-int/lit8 v1, v3, 0x1

    .line 129
    .line 130
    invoke-static {v1}, Lo42;->t0(I)I

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    iget-object v5, v0, Lwu3;->Y:Ljava/util/List;

    .line 135
    .line 136
    iget-object v6, v0, Lwu3;->Z:Ljava/lang/Object;

    .line 137
    .line 138
    iget-boolean v9, v0, Lwu3;->j0:Z

    .line 139
    .line 140
    iget-byte v13, v0, Lwu3;->m0:B

    .line 141
    .line 142
    invoke-static/range {v5 .. v13}, Lcv3;->b(Ljava/util/List;Ljava/lang/Object;Lh13;Lll5;ZLx13;Llf1;II)V

    .line 143
    .line 144
    .line 145
    return-object v2

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
