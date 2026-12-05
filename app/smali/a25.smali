.class public final synthetic La25;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lrc8;

.field public final synthetic Z:Lzq5;

.field public final synthetic h0:Lc86;

.field public final synthetic i0:Lim1;

.field public final synthetic j0:Lk35;


# direct methods
.method public synthetic constructor <init>(Lrc8;Lzq5;Lc86;Lim1;Lk35;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, La25;->X:B

    .line 2
    .line 3
    iput-object p1, p0, La25;->Y:Lrc8;

    .line 4
    .line 5
    iput-object p2, p0, La25;->Z:Lzq5;

    .line 6
    .line 7
    iput-object p3, p0, La25;->h0:Lc86;

    .line 8
    .line 9
    iput-object p4, p0, La25;->i0:Lim1;

    .line 10
    .line 11
    iput-object p5, p0, La25;->j0:Lk35;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, La25;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    iget-object v3, p0, La25;->i0:Lim1;

    .line 7
    .line 8
    iget-object v4, p0, La25;->h0:Lc86;

    .line 9
    .line 10
    iget-object v5, p0, La25;->Z:Lzq5;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    check-cast p1, Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v10

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-interface {v5, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v7

    .line 29
    invoke-virtual {v4, v7, v8}, Lc86;->i(J)V

    .line 30
    .line 31
    .line 32
    iget-object v9, p0, La25;->Y:Lrc8;

    .line 33
    .line 34
    if-eqz v9, :cond_0

    .line 35
    .line 36
    new-instance v7, Lf25;

    .line 37
    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v13, 0x0

    .line 40
    iget-object v8, p0, La25;->j0:Lk35;

    .line 41
    .line 42
    invoke-direct/range {v7 .. v13}, Lf25;-><init>(Lk35;Lrc8;JLek1;B)V

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v6, v6, v7, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-object v1

    .line 49
    :pswitch_0
    invoke-interface {v5, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v7

    .line 56
    invoke-virtual {v4, v7, v8}, Lc86;->i(J)V

    .line 57
    .line 58
    .line 59
    iget-object v9, p0, La25;->Y:Lrc8;

    .line 60
    .line 61
    if-eqz v9, :cond_1

    .line 62
    .line 63
    new-instance v7, Lf25;

    .line 64
    .line 65
    const/4 v12, 0x0

    .line 66
    const/4 v13, 0x1

    .line 67
    iget-object v8, p0, La25;->j0:Lk35;

    .line 68
    .line 69
    invoke-direct/range {v7 .. v13}, Lf25;-><init>(Lk35;Lrc8;JLek1;B)V

    .line 70
    .line 71
    .line 72
    invoke-static {v3, v6, v6, v7, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 73
    .line 74
    .line 75
    :cond_1
    return-object v1

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
