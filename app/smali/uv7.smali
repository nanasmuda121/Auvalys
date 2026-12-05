.class public final synthetic Luv7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ls57;

.field public final synthetic Z:Lwp7;

.field public final synthetic h0:Ljava/util/ArrayList;

.field public final synthetic i0:Ljv7;

.field public final synthetic j0:Ljava/lang/String;

.field public final synthetic k0:Ljava/util/List;

.field public final synthetic l0:Ljava/util/List;

.field public final synthetic m0:Lf13;

.field public final synthetic n0:Lf13;

.field public final synthetic o0:I


# direct methods
.method public synthetic constructor <init>(Ls57;Lwp7;Ljava/util/ArrayList;Ljv7;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lf13;Lf13;IB)V
    .locals 0

    .line 1
    iput-byte p11, p0, Luv7;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Luv7;->Y:Ls57;

    .line 4
    .line 5
    iput-object p2, p0, Luv7;->Z:Lwp7;

    .line 6
    .line 7
    iput-object p3, p0, Luv7;->h0:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p4, p0, Luv7;->i0:Ljv7;

    .line 10
    .line 11
    iput-object p5, p0, Luv7;->j0:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p6, p0, Luv7;->k0:Ljava/util/List;

    .line 14
    .line 15
    iput-object p7, p0, Luv7;->l0:Ljava/util/List;

    .line 16
    .line 17
    iput-object p8, p0, Luv7;->m0:Lf13;

    .line 18
    .line 19
    iput-object p9, p0, Luv7;->n0:Lf13;

    .line 20
    .line 21
    iput p10, p0, Luv7;->o0:I

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Luv7;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget v3, v0, Luv7;->o0:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v13, p1

    .line 13
    .line 14
    check-cast v13, Llf1;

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
    move-result v14

    .line 29
    iget-object v4, v0, Luv7;->Y:Ls57;

    .line 30
    .line 31
    iget-object v5, v0, Luv7;->Z:Lwp7;

    .line 32
    .line 33
    iget-object v6, v0, Luv7;->h0:Ljava/util/ArrayList;

    .line 34
    .line 35
    iget-object v7, v0, Luv7;->i0:Ljv7;

    .line 36
    .line 37
    iget-object v8, v0, Luv7;->j0:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v9, v0, Luv7;->k0:Ljava/util/List;

    .line 40
    .line 41
    iget-object v10, v0, Luv7;->l0:Ljava/util/List;

    .line 42
    .line 43
    iget-object v11, v0, Luv7;->m0:Lf13;

    .line 44
    .line 45
    iget-object v12, v0, Luv7;->n0:Lf13;

    .line 46
    .line 47
    invoke-virtual/range {v4 .. v14}, Ls57;->m(Lwp7;Ljava/util/ArrayList;Ljv7;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lf13;Lf13;Llf1;I)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :pswitch_0
    move-object/from16 v24, p1

    .line 52
    .line 53
    check-cast v24, Llf1;

    .line 54
    .line 55
    move-object/from16 v1, p2

    .line 56
    .line 57
    check-cast v1, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    or-int/lit8 v1, v3, 0x1

    .line 63
    .line 64
    invoke-static {v1}, Lo42;->t0(I)I

    .line 65
    .line 66
    .line 67
    move-result v25

    .line 68
    iget-object v15, v0, Luv7;->Y:Ls57;

    .line 69
    .line 70
    iget-object v1, v0, Luv7;->Z:Lwp7;

    .line 71
    .line 72
    iget-object v3, v0, Luv7;->h0:Ljava/util/ArrayList;

    .line 73
    .line 74
    iget-object v4, v0, Luv7;->i0:Ljv7;

    .line 75
    .line 76
    iget-object v5, v0, Luv7;->j0:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v6, v0, Luv7;->k0:Ljava/util/List;

    .line 79
    .line 80
    iget-object v7, v0, Luv7;->l0:Ljava/util/List;

    .line 81
    .line 82
    iget-object v8, v0, Luv7;->m0:Lf13;

    .line 83
    .line 84
    iget-object v0, v0, Luv7;->n0:Lf13;

    .line 85
    .line 86
    move-object/from16 v23, v0

    .line 87
    .line 88
    move-object/from16 v16, v1

    .line 89
    .line 90
    move-object/from16 v17, v3

    .line 91
    .line 92
    move-object/from16 v18, v4

    .line 93
    .line 94
    move-object/from16 v19, v5

    .line 95
    .line 96
    move-object/from16 v20, v6

    .line 97
    .line 98
    move-object/from16 v21, v7

    .line 99
    .line 100
    move-object/from16 v22, v8

    .line 101
    .line 102
    invoke-virtual/range {v15 .. v25}, Ls57;->m(Lwp7;Ljava/util/ArrayList;Ljv7;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lf13;Lf13;Llf1;I)V

    .line 103
    .line 104
    .line 105
    return-object v2

    .line 106
    :pswitch_1
    move-object/from16 v35, p1

    .line 107
    .line 108
    check-cast v35, Llf1;

    .line 109
    .line 110
    move-object/from16 v1, p2

    .line 111
    .line 112
    check-cast v1, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    or-int/lit8 v1, v3, 0x1

    .line 118
    .line 119
    invoke-static {v1}, Lo42;->t0(I)I

    .line 120
    .line 121
    .line 122
    move-result v36

    .line 123
    iget-object v1, v0, Luv7;->Y:Ls57;

    .line 124
    .line 125
    iget-object v3, v0, Luv7;->Z:Lwp7;

    .line 126
    .line 127
    iget-object v4, v0, Luv7;->h0:Ljava/util/ArrayList;

    .line 128
    .line 129
    iget-object v5, v0, Luv7;->i0:Ljv7;

    .line 130
    .line 131
    iget-object v6, v0, Luv7;->j0:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v7, v0, Luv7;->k0:Ljava/util/List;

    .line 134
    .line 135
    iget-object v8, v0, Luv7;->l0:Ljava/util/List;

    .line 136
    .line 137
    iget-object v9, v0, Luv7;->m0:Lf13;

    .line 138
    .line 139
    iget-object v0, v0, Luv7;->n0:Lf13;

    .line 140
    .line 141
    move-object/from16 v34, v0

    .line 142
    .line 143
    move-object/from16 v26, v1

    .line 144
    .line 145
    move-object/from16 v27, v3

    .line 146
    .line 147
    move-object/from16 v28, v4

    .line 148
    .line 149
    move-object/from16 v29, v5

    .line 150
    .line 151
    move-object/from16 v30, v6

    .line 152
    .line 153
    move-object/from16 v31, v7

    .line 154
    .line 155
    move-object/from16 v32, v8

    .line 156
    .line 157
    move-object/from16 v33, v9

    .line 158
    .line 159
    invoke-virtual/range {v26 .. v36}, Ls57;->m(Lwp7;Ljava/util/ArrayList;Ljv7;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lf13;Lf13;Llf1;I)V

    .line 160
    .line 161
    .line 162
    return-object v2

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
