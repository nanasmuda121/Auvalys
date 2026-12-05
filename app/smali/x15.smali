.class public final synthetic Lx15;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lth6;

.field public final synthetic Z:Lll5;

.field public final synthetic h0:Z

.field public final synthetic i0:Lf13;

.field public final synthetic j0:J

.field public final synthetic k0:I


# direct methods
.method public synthetic constructor <init>(Lth6;Lll5;ZLf13;JIB)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lx15;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lx15;->Y:Lth6;

    .line 4
    .line 5
    iput-object p2, p0, Lx15;->Z:Lll5;

    .line 6
    .line 7
    iput-boolean p3, p0, Lx15;->h0:Z

    .line 8
    .line 9
    iput-object p4, p0, Lx15;->i0:Lf13;

    .line 10
    .line 11
    iput-wide p5, p0, Lx15;->j0:J

    .line 12
    .line 13
    iput p7, p0, Lx15;->k0:I

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lx15;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget v3, v0, Lx15;->k0:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v10, p1

    .line 13
    .line 14
    check-cast v10, Llf1;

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
    move-result v11

    .line 29
    iget-object v4, v0, Lx15;->Y:Lth6;

    .line 30
    .line 31
    iget-object v5, v0, Lx15;->Z:Lll5;

    .line 32
    .line 33
    iget-boolean v6, v0, Lx15;->h0:Z

    .line 34
    .line 35
    iget-object v7, v0, Lx15;->i0:Lf13;

    .line 36
    .line 37
    iget-wide v8, v0, Lx15;->j0:J

    .line 38
    .line 39
    invoke-static/range {v4 .. v11}, Lrr5;->g(Lth6;Lll5;ZLf13;JLlf1;I)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :pswitch_0
    move-object/from16 v18, p1

    .line 44
    .line 45
    check-cast v18, Llf1;

    .line 46
    .line 47
    move-object/from16 v1, p2

    .line 48
    .line 49
    check-cast v1, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    or-int/lit8 v1, v3, 0x1

    .line 55
    .line 56
    invoke-static {v1}, Lo42;->t0(I)I

    .line 57
    .line 58
    .line 59
    move-result v19

    .line 60
    iget-object v12, v0, Lx15;->Y:Lth6;

    .line 61
    .line 62
    iget-object v13, v0, Lx15;->Z:Lll5;

    .line 63
    .line 64
    iget-boolean v14, v0, Lx15;->h0:Z

    .line 65
    .line 66
    iget-object v15, v0, Lx15;->i0:Lf13;

    .line 67
    .line 68
    iget-wide v0, v0, Lx15;->j0:J

    .line 69
    .line 70
    move-wide/from16 v16, v0

    .line 71
    .line 72
    invoke-static/range {v12 .. v19}, Lrr5;->g(Lth6;Lll5;ZLf13;JLlf1;I)V

    .line 73
    .line 74
    .line 75
    return-object v2

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
