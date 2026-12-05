.class public final synthetic Lyz6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:Lb89;

.field public final synthetic h0:Lv13;

.field public final synthetic i0:S


# direct methods
.method public synthetic constructor <init>(JLb89;Lv13;IB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lyz6;->X:B

    .line 2
    .line 3
    iput-wide p1, p0, Lyz6;->Y:J

    .line 4
    .line 5
    iput-object p3, p0, Lyz6;->Z:Lb89;

    .line 6
    .line 7
    iput-object p4, p0, Lyz6;->h0:Lv13;

    .line 8
    .line 9
    iput-short p5, p0, Lyz6;->i0:S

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
    iget-byte v1, v0, Lyz6;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget-short v3, v0, Lyz6;->i0:S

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
    iget-wide v4, v0, Lyz6;->Y:J

    .line 30
    .line 31
    iget-object v6, v0, Lyz6;->Z:Lb89;

    .line 32
    .line 33
    iget-object v7, v0, Lyz6;->h0:Lv13;

    .line 34
    .line 35
    invoke-static/range {v4 .. v9}, Lnl8;->d(JLb89;Lv13;Llf1;I)V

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
    or-int/lit8 v1, v3, 0x1

    .line 51
    .line 52
    invoke-static {v1}, Lo42;->t0(I)I

    .line 53
    .line 54
    .line 55
    move-result v15

    .line 56
    iget-wide v10, v0, Lyz6;->Y:J

    .line 57
    .line 58
    iget-object v12, v0, Lyz6;->Z:Lb89;

    .line 59
    .line 60
    iget-object v13, v0, Lyz6;->h0:Lv13;

    .line 61
    .line 62
    invoke-static/range {v10 .. v15}, Lv62;->p(JLb89;Lv13;Llf1;I)V

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
