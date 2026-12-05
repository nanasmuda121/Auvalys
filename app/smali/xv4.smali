.class public final synthetic Lxv4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lwp7;

.field public final synthetic Z:Lfk6;

.field public final synthetic h0:Z

.field public final synthetic i0:Lf13;


# direct methods
.method public synthetic constructor <init>(Lwp7;Lfk6;ZLf13;IB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lxv4;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lxv4;->Y:Lwp7;

    .line 4
    .line 5
    iput-object p2, p0, Lxv4;->Z:Lfk6;

    .line 6
    .line 7
    iput-boolean p3, p0, Lxv4;->h0:Z

    .line 8
    .line 9
    iput-object p4, p0, Lxv4;->i0:Lf13;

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxv4;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const/16 v3, 0xc09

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
    invoke-static {v3}, Lo42;->t0(I)I

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    iget-object v4, v0, Lxv4;->Y:Lwp7;

    .line 28
    .line 29
    iget-object v5, v0, Lxv4;->Z:Lfk6;

    .line 30
    .line 31
    iget-boolean v6, v0, Lxv4;->h0:Z

    .line 32
    .line 33
    iget-object v7, v0, Lxv4;->i0:Lf13;

    .line 34
    .line 35
    invoke-static/range {v4 .. v9}, Ld6;->a(Lwp7;Lfk6;ZLf13;Llf1;I)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_0
    move-object/from16 v14, p1

    .line 40
    .line 41
    check-cast v14, Llf1;

    .line 42
    .line 43
    move-object/from16 v1, p2

    .line 44
    .line 45
    check-cast v1, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {v3}, Lo42;->t0(I)I

    .line 51
    .line 52
    .line 53
    move-result v15

    .line 54
    iget-object v10, v0, Lxv4;->Y:Lwp7;

    .line 55
    .line 56
    iget-object v11, v0, Lxv4;->Z:Lfk6;

    .line 57
    .line 58
    iget-boolean v12, v0, Lxv4;->h0:Z

    .line 59
    .line 60
    iget-object v13, v0, Lxv4;->i0:Lf13;

    .line 61
    .line 62
    invoke-static/range {v10 .. v15}, Ld6;->a(Lwp7;Lfk6;ZLf13;Llf1;I)V

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    :pswitch_1
    move-object/from16 v7, p1

    .line 67
    .line 68
    check-cast v7, Llf1;

    .line 69
    .line 70
    move-object/from16 v1, p2

    .line 71
    .line 72
    check-cast v1, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {v3}, Lo42;->t0(I)I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    iget-object v3, v0, Lxv4;->Y:Lwp7;

    .line 82
    .line 83
    iget-object v4, v0, Lxv4;->Z:Lfk6;

    .line 84
    .line 85
    iget-boolean v5, v0, Lxv4;->h0:Z

    .line 86
    .line 87
    iget-object v6, v0, Lxv4;->i0:Lf13;

    .line 88
    .line 89
    invoke-static/range {v3 .. v8}, Ld6;->a(Lwp7;Lfk6;ZLf13;Llf1;I)V

    .line 90
    .line 91
    .line 92
    return-object v2

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
