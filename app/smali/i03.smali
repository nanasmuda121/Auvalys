.class public final synthetic Li03;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:J

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Lw13;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lpj8;Lf13;JLb89;JI)V
    .locals 0

    .line 18
    const/4 p8, 0x0

    iput-byte p8, p0, Li03;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li03;->h0:Ljava/lang/Object;

    iput-object p2, p0, Li03;->i0:Lw13;

    iput-wide p3, p0, Li03;->Y:J

    iput-object p5, p0, Li03;->j0:Ljava/lang/Object;

    iput-wide p6, p0, Li03;->Z:J

    return-void
.end method

.method public synthetic constructor <init>(Lv13;Lce1;Lv13;JJ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Li03;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Li03;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Li03;->i0:Lw13;

    .line 10
    .line 11
    iput-object p3, p0, Li03;->j0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-wide p4, p0, Li03;->Y:J

    .line 14
    .line 15
    iput-wide p6, p0, Li03;->Z:J

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Li03;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Li03;->j0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Li03;->i0:Lw13;

    .line 8
    .line 9
    iget-object v4, p0, Li03;->h0:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v6, v4

    .line 15
    check-cast v6, Lv13;

    .line 16
    .line 17
    move-object v7, v3

    .line 18
    check-cast v7, Lce1;

    .line 19
    .line 20
    move-object v8, v2

    .line 21
    check-cast v8, Lv13;

    .line 22
    .line 23
    move-object v0, p1

    .line 24
    check-cast v0, Llf1;

    .line 25
    .line 26
    move-object/from16 v2, p2

    .line 27
    .line 28
    check-cast v2, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    and-int/lit8 v3, v2, 0x3

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    const/4 v5, 0x1

    .line 38
    if-eq v3, v4, :cond_0

    .line 39
    .line 40
    move v3, v5

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v3, 0x0

    .line 43
    :goto_0
    and-int/2addr v2, v5

    .line 44
    check-cast v0, Lb33;

    .line 45
    .line 46
    invoke-virtual {v0, v2, v3}, Lb33;->S(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-static {v5, v0}, Lrr5;->Q(ILlf1;)Lb89;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/16 v3, 0x9

    .line 57
    .line 58
    invoke-static {v3, v0}, Lrr5;->Q(ILlf1;)Lb89;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    sget-object v3, Lz69;->a:Lrb2;

    .line 63
    .line 64
    invoke-virtual {v3, v2}, Lrb2;->a(Ljava/lang/Object;)Lzz6;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    new-instance v5, Ll88;

    .line 69
    .line 70
    iget-wide v10, p0, Li03;->Y:J

    .line 71
    .line 72
    iget-wide v12, p0, Li03;->Z:J

    .line 73
    .line 74
    invoke-direct/range {v5 .. v13}, Ll88;-><init>(Lv13;Lce1;Lv13;Lb89;JJ)V

    .line 75
    .line 76
    .line 77
    const p0, 0x39cbc4b1

    .line 78
    .line 79
    .line 80
    invoke-static {p0, v5, v0}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const/16 v3, 0x38

    .line 85
    .line 86
    invoke-static {v2, p0, v0, v3}, Lst3;->d(Lzz6;Lv13;Llf1;I)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-virtual {v0}, Lb33;->V()V

    .line 91
    .line 92
    .line 93
    :goto_1
    return-object v1

    .line 94
    :pswitch_0
    check-cast v4, Lpj8;

    .line 95
    .line 96
    move-object v5, v3

    .line 97
    check-cast v5, Lf13;

    .line 98
    .line 99
    move-object v8, v2

    .line 100
    check-cast v8, Lb89;

    .line 101
    .line 102
    move-object v11, p1

    .line 103
    check-cast v11, Llf1;

    .line 104
    .line 105
    move-object/from16 v0, p2

    .line 106
    .line 107
    check-cast v0, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    const/16 v0, 0x187

    .line 113
    .line 114
    invoke-static {v0}, Lo42;->t0(I)I

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    iget-wide v6, p0, Li03;->Y:J

    .line 119
    .line 120
    iget-wide v9, p0, Li03;->Z:J

    .line 121
    .line 122
    invoke-static/range {v4 .. v12}, Ltt3;->d0(Lpj8;Lf13;JLb89;JLlf1;I)V

    .line 123
    .line 124
    .line 125
    return-object v1

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
