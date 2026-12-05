.class public final synthetic Ljp4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Z

.field public final synthetic h0:Lf13;

.field public final synthetic i0:S

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lhl3;ZLll5;Lf13;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ljp4;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljp4;->Y:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Ljp4;->j0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Ljp4;->Z:Z

    .line 12
    .line 13
    iput-object p4, p0, Ljp4;->k0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Ljp4;->h0:Lf13;

    .line 16
    .line 17
    iput-short p6, p0, Ljp4;->i0:S

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Lh13;Lf13;Lf13;I)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Ljp4;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ljp4;->Z:Z

    iput-object p2, p0, Ljp4;->Y:Ljava/lang/String;

    iput-object p3, p0, Ljp4;->j0:Ljava/lang/Object;

    iput-object p4, p0, Ljp4;->h0:Lf13;

    iput-object p5, p0, Ljp4;->k0:Ljava/lang/Object;

    iput-short p6, p0, Ljp4;->i0:S

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljp4;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget-short v3, v0, Ljp4;->i0:S

    .line 8
    .line 9
    iget-object v4, v0, Ljp4;->k0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ljp4;->j0:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v7, v5

    .line 17
    check-cast v7, Lhl3;

    .line 18
    .line 19
    move-object v9, v4

    .line 20
    check-cast v9, Lll5;

    .line 21
    .line 22
    move-object/from16 v11, p1

    .line 23
    .line 24
    check-cast v11, Llf1;

    .line 25
    .line 26
    move-object/from16 v1, p2

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    or-int/lit8 v1, v3, 0x1

    .line 34
    .line 35
    invoke-static {v1}, Lo42;->t0(I)I

    .line 36
    .line 37
    .line 38
    move-result v12

    .line 39
    iget-object v6, v0, Ljp4;->Y:Ljava/lang/String;

    .line 40
    .line 41
    iget-boolean v8, v0, Ljp4;->Z:Z

    .line 42
    .line 43
    iget-object v10, v0, Ljp4;->h0:Lf13;

    .line 44
    .line 45
    invoke-static/range {v6 .. v12}, Luq4;->a(Ljava/lang/String;Lhl3;ZLll5;Lf13;Llf1;I)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :pswitch_0
    move-object v15, v5

    .line 50
    check-cast v15, Lh13;

    .line 51
    .line 52
    move-object/from16 v17, v4

    .line 53
    .line 54
    check-cast v17, Lf13;

    .line 55
    .line 56
    move-object/from16 v18, p1

    .line 57
    .line 58
    check-cast v18, Llf1;

    .line 59
    .line 60
    move-object/from16 v1, p2

    .line 61
    .line 62
    check-cast v1, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    or-int/lit8 v1, v3, 0x1

    .line 68
    .line 69
    invoke-static {v1}, Lo42;->t0(I)I

    .line 70
    .line 71
    .line 72
    move-result v19

    .line 73
    iget-boolean v13, v0, Ljp4;->Z:Z

    .line 74
    .line 75
    iget-object v14, v0, Ljp4;->Y:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v0, v0, Ljp4;->h0:Lf13;

    .line 78
    .line 79
    move-object/from16 v16, v0

    .line 80
    .line 81
    invoke-static/range {v13 .. v19}, Ly32;->d(ZLjava/lang/String;Lh13;Lf13;Lf13;Llf1;I)V

    .line 82
    .line 83
    .line 84
    return-object v2

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
