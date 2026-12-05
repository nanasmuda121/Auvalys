.class public final synthetic Lod4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lhl3;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic h0:Z

.field public final synthetic i0:Lf13;

.field public final synthetic j0:I


# direct methods
.method public synthetic constructor <init>(Lhl3;Ljava/lang/String;ZLf13;IB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lod4;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lod4;->Y:Lhl3;

    .line 4
    .line 5
    iput-object p2, p0, Lod4;->Z:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p3, p0, Lod4;->h0:Z

    .line 8
    .line 9
    iput-object p4, p0, Lod4;->i0:Lf13;

    .line 10
    .line 11
    iput p5, p0, Lod4;->j0:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lod4;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget v3, v0, Lod4;->j0:I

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
    move-result v9

    .line 29
    iget-object v4, v0, Lod4;->Y:Lhl3;

    .line 30
    .line 31
    iget-object v5, v0, Lod4;->Z:Ljava/lang/String;

    .line 32
    .line 33
    iget-boolean v6, v0, Lod4;->h0:Z

    .line 34
    .line 35
    iget-object v7, v0, Lod4;->i0:Lf13;

    .line 36
    .line 37
    invoke-static/range {v4 .. v9}, Lgf8;->g(Lhl3;Ljava/lang/String;ZLf13;Llf1;I)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :pswitch_0
    move-object/from16 v14, p1

    .line 42
    .line 43
    check-cast v14, Llf1;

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
    or-int/lit8 v1, v3, 0x1

    .line 53
    .line 54
    invoke-static {v1}, Lo42;->t0(I)I

    .line 55
    .line 56
    .line 57
    move-result v15

    .line 58
    iget-object v10, v0, Lod4;->Y:Lhl3;

    .line 59
    .line 60
    iget-object v11, v0, Lod4;->Z:Ljava/lang/String;

    .line 61
    .line 62
    iget-boolean v12, v0, Lod4;->h0:Z

    .line 63
    .line 64
    iget-object v13, v0, Lod4;->i0:Lf13;

    .line 65
    .line 66
    invoke-static/range {v10 .. v15}, Lo42;->z(Lhl3;Ljava/lang/String;ZLf13;Llf1;I)V

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
