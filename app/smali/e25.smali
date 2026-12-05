.class public final synthetic Le25;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:J

.field public final synthetic h0:Lll5;

.field public final synthetic i0:Lf13;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLll5;Lf13;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Le25;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Le25;->Y:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p2, p0, Le25;->Z:J

    .line 6
    .line 7
    iput-object p4, p0, Le25;->h0:Lll5;

    .line 8
    .line 9
    iput-object p5, p0, Le25;->i0:Lf13;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Le25;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v8, p1

    .line 11
    .line 12
    check-cast v8, Llf1;

    .line 13
    .line 14
    move-object/from16 v1, p2

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-static {v1}, Lo42;->t0(I)I

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    iget-object v3, v0, Le25;->Y:Ljava/lang/String;

    .line 27
    .line 28
    iget-wide v4, v0, Le25;->Z:J

    .line 29
    .line 30
    iget-object v6, v0, Le25;->h0:Lll5;

    .line 31
    .line 32
    iget-object v7, v0, Le25;->i0:Lf13;

    .line 33
    .line 34
    invoke-static/range {v3 .. v9}, Ly12;->x(Ljava/lang/String;JLll5;Lf13;Llf1;I)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_0
    move-object/from16 v15, p1

    .line 39
    .line 40
    check-cast v15, Llf1;

    .line 41
    .line 42
    move-object/from16 v1, p2

    .line 43
    .line 44
    check-cast v1, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/16 v1, 0x181

    .line 50
    .line 51
    invoke-static {v1}, Lo42;->t0(I)I

    .line 52
    .line 53
    .line 54
    move-result v16

    .line 55
    iget-object v10, v0, Le25;->Y:Ljava/lang/String;

    .line 56
    .line 57
    iget-wide v11, v0, Le25;->Z:J

    .line 58
    .line 59
    iget-object v13, v0, Le25;->h0:Lll5;

    .line 60
    .line 61
    iget-object v14, v0, Le25;->i0:Lf13;

    .line 62
    .line 63
    invoke-static/range {v10 .. v16}, Lrr5;->k(Ljava/lang/String;JLll5;Lf13;Llf1;I)V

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
