.class public final synthetic Li60;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:F

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLum;Lf13;F)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Li60;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Li60;->Y:J

    .line 8
    .line 9
    iput-object p3, p0, Li60;->h0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Li60;->i0:Ljava/lang/Object;

    .line 12
    .line 13
    iput p5, p0, Li60;->Z:F

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lsj;FLbq8;J)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Li60;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li60;->h0:Ljava/lang/Object;

    iput p2, p0, Li60;->Z:F

    iput-object p3, p0, Li60;->i0:Ljava/lang/Object;

    iput-wide p4, p0, Li60;->Y:J

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Li60;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget v3, v0, Li60;->Z:F

    .line 8
    .line 9
    iget-object v4, v0, Li60;->i0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Li60;->h0:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Lum;

    .line 17
    .line 18
    check-cast v4, Lf13;

    .line 19
    .line 20
    move-object/from16 v6, p1

    .line 21
    .line 22
    check-cast v6, Ln92;

    .line 23
    .line 24
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const/4 v15, 0x0

    .line 28
    const/16 v16, 0x7e

    .line 29
    .line 30
    iget-wide v7, v0, Li60;->Y:J

    .line 31
    .line 32
    const-wide/16 v9, 0x0

    .line 33
    .line 34
    const-wide/16 v11, 0x0

    .line 35
    .line 36
    const/4 v13, 0x0

    .line 37
    const/4 v14, 0x0

    .line 38
    invoke-static/range {v6 .. v16}, Ln92;->I0(Ln92;JJJFLbq8;II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5}, Lum;->e()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-interface {v4}, Lf13;->a()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-static {v6, v0, v1, v3}, Lot5;->k(Ln92;FFF)V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :pswitch_0
    move-object v8, v5

    .line 66
    check-cast v8, Lsj;

    .line 67
    .line 68
    check-cast v4, Lbq8;

    .line 69
    .line 70
    move-object/from16 v7, p1

    .line 71
    .line 72
    check-cast v7, Ln92;

    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    const-wide/high16 v5, -0x100000000000000L

    .line 78
    .line 79
    const v1, 0x3f0ccccd    # 0.55f

    .line 80
    .line 81
    .line 82
    invoke-static {v5, v6, v1}, Lp81;->c(JF)J

    .line 83
    .line 84
    .line 85
    move-result-wide v9

    .line 86
    const/4 v12, 0x0

    .line 87
    const/16 v13, 0x3c

    .line 88
    .line 89
    const/4 v11, 0x0

    .line 90
    invoke-static/range {v7 .. v13}, Ln92;->d1(Ln92;Lsj;JFLo92;I)V

    .line 91
    .line 92
    .line 93
    const-wide v5, -0x100000000L

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    const v1, 0x3f19999a    # 0.6f

    .line 99
    .line 100
    .line 101
    invoke-static {v5, v6, v1}, Lp81;->c(JF)J

    .line 102
    .line 103
    .line 104
    move-result-wide v10

    .line 105
    const/high16 v1, 0x40000000    # 2.0f

    .line 106
    .line 107
    div-float/2addr v3, v1

    .line 108
    iget v5, v4, Lbq8;->a:F

    .line 109
    .line 110
    div-float/2addr v5, v1

    .line 111
    sub-float v12, v3, v5

    .line 112
    .line 113
    const/16 v17, 0x0

    .line 114
    .line 115
    const/16 v18, 0x68

    .line 116
    .line 117
    iget-wide v13, v0, Li60;->Y:J

    .line 118
    .line 119
    const/4 v15, 0x0

    .line 120
    move-object/from16 v16, v4

    .line 121
    .line 122
    move-object v9, v7

    .line 123
    invoke-static/range {v9 .. v18}, Ln92;->X0(Ln92;JFJFLo92;II)V

    .line 124
    .line 125
    .line 126
    return-object v2

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
