.class public final synthetic Lm01;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:J

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lm01;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lm01;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lm01;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    iput-wide p3, p0, Lm01;->h0:J

    .line 8
    .line 9
    iput-object p5, p0, Lm01;->i0:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lm01;->X:B

    .line 4
    .line 5
    const/16 v2, 0xc01

    .line 6
    .line 7
    sget-object v3, Ldj9;->a:Ldj9;

    .line 8
    .line 9
    iget-object v4, v0, Lm01;->i0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lm01;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lm01;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Lhl3;

    .line 20
    .line 21
    move-object v8, v5

    .line 22
    check-cast v8, Ljava/lang/String;

    .line 23
    .line 24
    move-object v11, v4

    .line 25
    check-cast v11, Lf13;

    .line 26
    .line 27
    move-object/from16 v12, p1

    .line 28
    .line 29
    check-cast v12, Llf1;

    .line 30
    .line 31
    move-object/from16 v1, p2

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-static {v1}, Lo42;->t0(I)I

    .line 40
    .line 41
    .line 42
    move-result v13

    .line 43
    iget-wide v9, v0, Lm01;->h0:J

    .line 44
    .line 45
    invoke-static/range {v7 .. v13}, La66;->d(Lhl3;Ljava/lang/String;JLf13;Llf1;I)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :pswitch_0
    move-object v14, v6

    .line 50
    check-cast v14, Lfc5;

    .line 51
    .line 52
    move-object v15, v5

    .line 53
    check-cast v15, Lu45;

    .line 54
    .line 55
    move-object/from16 v18, v4

    .line 56
    .line 57
    check-cast v18, Lll5;

    .line 58
    .line 59
    move-object/from16 v19, p1

    .line 60
    .line 61
    check-cast v19, Llf1;

    .line 62
    .line 63
    move-object/from16 v1, p2

    .line 64
    .line 65
    check-cast v1, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, Lo42;->t0(I)I

    .line 71
    .line 72
    .line 73
    move-result v20

    .line 74
    iget-wide v0, v0, Lm01;->h0:J

    .line 75
    .line 76
    move-wide/from16 v16, v0

    .line 77
    .line 78
    invoke-static/range {v14 .. v20}, Ls38;->k(Lfc5;Lu45;JLll5;Llf1;I)V

    .line 79
    .line 80
    .line 81
    return-object v3

    .line 82
    :pswitch_1
    check-cast v6, Lfc5;

    .line 83
    .line 84
    check-cast v5, Lu45;

    .line 85
    .line 86
    move-object v8, v4

    .line 87
    check-cast v8, Lll5;

    .line 88
    .line 89
    move-object/from16 v9, p1

    .line 90
    .line 91
    check-cast v9, Llf1;

    .line 92
    .line 93
    move-object/from16 v1, p2

    .line 94
    .line 95
    check-cast v1, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {v2}, Lo42;->t0(I)I

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    iget-wide v0, v0, Lm01;->h0:J

    .line 105
    .line 106
    move-object v4, v6

    .line 107
    move-wide v6, v0

    .line 108
    invoke-static/range {v4 .. v10}, Ls38;->k(Lfc5;Lu45;JLll5;Llf1;I)V

    .line 109
    .line 110
    .line 111
    return-object v3

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
