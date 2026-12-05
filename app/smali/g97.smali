.class public final synthetic Lg97;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:J

.field public final synthetic i0:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLf13;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lg97;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lg97;->Y:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p2, p0, Lg97;->h0:J

    .line 10
    .line 11
    iput-object p4, p0, Lg97;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    iput p5, p0, Lg97;->i0:I

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JIB)V
    .locals 0

    .line 16
    iput-byte p6, p0, Lg97;->X:B

    iput-object p1, p0, Lg97;->Y:Ljava/lang/String;

    iput-object p2, p0, Lg97;->Z:Ljava/lang/Object;

    iput-wide p3, p0, Lg97;->h0:J

    iput p5, p0, Lg97;->i0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lg97;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget v3, v0, Lg97;->i0:I

    .line 8
    .line 9
    iget-object v4, v0, Lg97;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v8, v4

    .line 15
    check-cast v8, Lf13;

    .line 16
    .line 17
    move-object/from16 v9, p1

    .line 18
    .line 19
    check-cast v9, Llf1;

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    or-int/lit8 v1, v3, 0x1

    .line 29
    .line 30
    invoke-static {v1}, Lo42;->t0(I)I

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    iget-object v5, v0, Lg97;->Y:Ljava/lang/String;

    .line 35
    .line 36
    iget-wide v6, v0, Lg97;->h0:J

    .line 37
    .line 38
    invoke-static/range {v5 .. v10}, Lj18;->l(Ljava/lang/String;JLf13;Llf1;I)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :pswitch_0
    move-object v12, v4

    .line 43
    check-cast v12, Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v15, p1

    .line 46
    .line 47
    check-cast v15, Llf1;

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
    or-int/lit8 v1, v3, 0x1

    .line 57
    .line 58
    invoke-static {v1}, Lo42;->t0(I)I

    .line 59
    .line 60
    .line 61
    move-result v16

    .line 62
    iget-object v11, v0, Lg97;->Y:Ljava/lang/String;

    .line 63
    .line 64
    iget-wide v13, v0, Lg97;->h0:J

    .line 65
    .line 66
    invoke-static/range {v11 .. v16}, Ls38;->f0(Ljava/lang/String;Ljava/lang/String;JLlf1;I)V

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    :pswitch_1
    check-cast v4, Ljava/lang/String;

    .line 71
    .line 72
    move-object/from16 v7, p1

    .line 73
    .line 74
    check-cast v7, Llf1;

    .line 75
    .line 76
    move-object/from16 v1, p2

    .line 77
    .line 78
    check-cast v1, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    or-int/lit8 v1, v3, 0x1

    .line 84
    .line 85
    invoke-static {v1}, Lo42;->t0(I)I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    iget-object v3, v0, Lg97;->Y:Ljava/lang/String;

    .line 90
    .line 91
    iget-wide v5, v0, Lg97;->h0:J

    .line 92
    .line 93
    invoke-static/range {v3 .. v8}, Ls38;->f0(Ljava/lang/String;Ljava/lang/String;JLlf1;I)V

    .line 94
    .line 95
    .line 96
    return-object v2

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
