.class public final synthetic Ld45;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:Lf13;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfc5;Lrc8;JLf13;Lf13;Lf13;Lf13;Lf13;I)V
    .locals 0

    .line 1
    const/4 p10, 0x0

    .line 2
    iput-byte p10, p0, Ld45;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ld45;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ld45;->i0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p3, p0, Ld45;->Y:J

    .line 12
    .line 13
    iput-object p5, p0, Ld45;->Z:Lf13;

    .line 14
    .line 15
    iput-object p6, p0, Ld45;->j0:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p7, p0, Ld45;->k0:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p8, p0, Ld45;->l0:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p9, p0, Ld45;->m0:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lt87;Lo97;JLjava/util/List;Ll87;Lf13;Lll5;I)V
    .locals 0

    .line 24
    const/4 p10, 0x1

    iput-byte p10, p0, Ld45;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld45;->h0:Ljava/lang/Object;

    iput-object p2, p0, Ld45;->i0:Ljava/lang/Object;

    iput-object p3, p0, Ld45;->j0:Ljava/lang/Object;

    iput-wide p4, p0, Ld45;->Y:J

    iput-object p6, p0, Ld45;->k0:Ljava/lang/Object;

    iput-object p7, p0, Ld45;->l0:Ljava/lang/Object;

    iput-object p8, p0, Ld45;->Z:Lf13;

    iput-object p9, p0, Ld45;->m0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ld45;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget-object v3, v0, Ld45;->m0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Ld45;->l0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ld45;->k0:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Ld45;->j0:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Ld45;->i0:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Ld45;->h0:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v9, v8

    .line 23
    check-cast v9, Ljava/lang/String;

    .line 24
    .line 25
    move-object v10, v7

    .line 26
    check-cast v10, Lt87;

    .line 27
    .line 28
    move-object v11, v6

    .line 29
    check-cast v11, Lo97;

    .line 30
    .line 31
    move-object v14, v5

    .line 32
    check-cast v14, Ljava/util/List;

    .line 33
    .line 34
    move-object v15, v4

    .line 35
    check-cast v15, Ll87;

    .line 36
    .line 37
    move-object/from16 v17, v3

    .line 38
    .line 39
    check-cast v17, Lll5;

    .line 40
    .line 41
    move-object/from16 v18, p1

    .line 42
    .line 43
    check-cast v18, Llf1;

    .line 44
    .line 45
    move-object/from16 v1, p2

    .line 46
    .line 47
    check-cast v1, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const v1, 0x40201

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lo42;->t0(I)I

    .line 56
    .line 57
    .line 58
    move-result v19

    .line 59
    iget-wide v12, v0, Ld45;->Y:J

    .line 60
    .line 61
    iget-object v0, v0, Ld45;->Z:Lf13;

    .line 62
    .line 63
    move-object/from16 v16, v0

    .line 64
    .line 65
    invoke-static/range {v9 .. v19}, Leh9;->z(Ljava/lang/String;Lt87;Lo97;JLjava/util/List;Ll87;Lf13;Lll5;Llf1;I)V

    .line 66
    .line 67
    .line 68
    return-object v2

    .line 69
    :pswitch_0
    move-object/from16 v20, v8

    .line 70
    .line 71
    check-cast v20, Lfc5;

    .line 72
    .line 73
    move-object/from16 v21, v7

    .line 74
    .line 75
    check-cast v21, Lrc8;

    .line 76
    .line 77
    move-object/from16 v25, v6

    .line 78
    .line 79
    check-cast v25, Lf13;

    .line 80
    .line 81
    move-object/from16 v26, v5

    .line 82
    .line 83
    check-cast v26, Lf13;

    .line 84
    .line 85
    move-object/from16 v27, v4

    .line 86
    .line 87
    check-cast v27, Lf13;

    .line 88
    .line 89
    move-object/from16 v28, v3

    .line 90
    .line 91
    check-cast v28, Lf13;

    .line 92
    .line 93
    move-object/from16 v29, p1

    .line 94
    .line 95
    check-cast v29, Llf1;

    .line 96
    .line 97
    move-object/from16 v1, p2

    .line 98
    .line 99
    check-cast v1, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    const v1, 0x1b6c41

    .line 105
    .line 106
    .line 107
    invoke-static {v1}, Lo42;->t0(I)I

    .line 108
    .line 109
    .line 110
    move-result v30

    .line 111
    iget-wide v3, v0, Ld45;->Y:J

    .line 112
    .line 113
    iget-object v0, v0, Ld45;->Z:Lf13;

    .line 114
    .line 115
    move-object/from16 v24, v0

    .line 116
    .line 117
    move-wide/from16 v22, v3

    .line 118
    .line 119
    invoke-static/range {v20 .. v30}, Ly12;->g(Lfc5;Lrc8;JLf13;Lf13;Lf13;Lf13;Lf13;Llf1;I)V

    .line 120
    .line 121
    .line 122
    return-object v2

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
