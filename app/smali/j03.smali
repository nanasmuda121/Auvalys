.class public final synthetic Lj03;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:Z

.field public final synthetic h0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JZLf13;I)V
    .locals 0

    .line 1
    const/4 p5, 0x1

    .line 2
    iput-byte p5, p0, Lj03;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lj03;->Y:J

    .line 8
    .line 9
    iput-boolean p3, p0, Lj03;->Z:Z

    .line 10
    .line 11
    iput-object p4, p0, Lj03;->h0:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lth6;JZI)V
    .locals 0

    .line 14
    const/4 p5, 0x0

    iput-byte p5, p0, Lj03;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj03;->h0:Ljava/lang/Object;

    iput-wide p2, p0, Lj03;->Y:J

    iput-boolean p4, p0, Lj03;->Z:Z

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lj03;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget-object v3, v0, Lj03;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v7, v3

    .line 13
    check-cast v7, Lf13;

    .line 14
    .line 15
    move-object/from16 v8, p1

    .line 16
    .line 17
    check-cast v8, Llf1;

    .line 18
    .line 19
    move-object/from16 v1, p2

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-static {v1}, Lo42;->t0(I)I

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    iget-wide v4, v0, Lj03;->Y:J

    .line 32
    .line 33
    iget-boolean v6, v0, Lj03;->Z:Z

    .line 34
    .line 35
    invoke-static/range {v4 .. v9}, Lf72;->j(JZLf13;Llf1;I)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_0
    move-object v10, v3

    .line 40
    check-cast v10, Lth6;

    .line 41
    .line 42
    move-object/from16 v14, p1

    .line 43
    .line 44
    check-cast v14, Llf1;

    .line 45
    .line 46
    move-object/from16 v1, p2

    .line 47
    .line 48
    check-cast v1, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const/16 v1, 0x189

    .line 54
    .line 55
    invoke-static {v1}, Lo42;->t0(I)I

    .line 56
    .line 57
    .line 58
    move-result v15

    .line 59
    iget-wide v11, v0, Lj03;->Y:J

    .line 60
    .line 61
    iget-boolean v13, v0, Lj03;->Z:Z

    .line 62
    .line 63
    invoke-static/range {v10 .. v15}, Ltt3;->v(Lth6;JZLlf1;I)V

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
