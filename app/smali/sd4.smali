.class public final synthetic Lsd4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lhl3;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic h0:Z

.field public final synthetic i0:J

.field public final synthetic j0:Lf13;

.field public final synthetic k0:I

.field public final synthetic l0:B


# direct methods
.method public synthetic constructor <init>(Lhl3;Ljava/lang/String;JZLf13;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lsd4;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsd4;->Y:Lhl3;

    .line 8
    .line 9
    iput-object p2, p0, Lsd4;->Z:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p3, p0, Lsd4;->i0:J

    .line 12
    .line 13
    iput-boolean p5, p0, Lsd4;->h0:Z

    .line 14
    .line 15
    iput-object p6, p0, Lsd4;->j0:Lf13;

    .line 16
    .line 17
    iput p7, p0, Lsd4;->k0:I

    .line 18
    .line 19
    iput-byte p8, p0, Lsd4;->l0:B

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lhl3;Ljava/lang/String;ZJLf13;II)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Lsd4;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd4;->Y:Lhl3;

    iput-object p2, p0, Lsd4;->Z:Ljava/lang/String;

    iput-boolean p3, p0, Lsd4;->h0:Z

    iput-wide p4, p0, Lsd4;->i0:J

    iput-object p6, p0, Lsd4;->j0:Lf13;

    iput p7, p0, Lsd4;->k0:I

    iput-byte p8, p0, Lsd4;->l0:B

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsd4;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget v3, v0, Lsd4;->k0:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v8, p1

    .line 13
    .line 14
    check-cast v8, Llf1;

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
    move-result v4

    .line 29
    iget-byte v5, v0, Lsd4;->l0:B

    .line 30
    .line 31
    iget-wide v6, v0, Lsd4;->i0:J

    .line 32
    .line 33
    iget-object v9, v0, Lsd4;->j0:Lf13;

    .line 34
    .line 35
    iget-object v10, v0, Lsd4;->Y:Lhl3;

    .line 36
    .line 37
    iget-object v11, v0, Lsd4;->Z:Ljava/lang/String;

    .line 38
    .line 39
    iget-boolean v12, v0, Lsd4;->h0:Z

    .line 40
    .line 41
    invoke-static/range {v4 .. v12}, Lgf8;->c(IIJLlf1;Lf13;Lhl3;Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :pswitch_0
    move-object/from16 v17, p1

    .line 46
    .line 47
    check-cast v17, Llf1;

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
    move-result v13

    .line 62
    iget-byte v14, v0, Lsd4;->l0:B

    .line 63
    .line 64
    iget-wide v3, v0, Lsd4;->i0:J

    .line 65
    .line 66
    iget-object v1, v0, Lsd4;->j0:Lf13;

    .line 67
    .line 68
    iget-object v5, v0, Lsd4;->Y:Lhl3;

    .line 69
    .line 70
    iget-object v6, v0, Lsd4;->Z:Ljava/lang/String;

    .line 71
    .line 72
    iget-boolean v0, v0, Lsd4;->h0:Z

    .line 73
    .line 74
    move/from16 v21, v0

    .line 75
    .line 76
    move-object/from16 v18, v1

    .line 77
    .line 78
    move-wide v15, v3

    .line 79
    move-object/from16 v19, v5

    .line 80
    .line 81
    move-object/from16 v20, v6

    .line 82
    .line 83
    invoke-static/range {v13 .. v21}, Lo42;->f(IIJLlf1;Lf13;Lhl3;Ljava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    return-object v2

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
