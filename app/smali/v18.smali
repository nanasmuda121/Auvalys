.class public final synthetic Lv18;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:La28;


# direct methods
.method public synthetic constructor <init>(La28;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lv18;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lv18;->Y:La28;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lv18;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const-wide/16 v2, 0x1f4

    .line 6
    .line 7
    iget-object p0, p0, Lv18;->Y:La28;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, La28;->p:Lc86;

    .line 13
    .line 14
    invoke-virtual {v0}, Lc86;->h()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    add-long/2addr v4, v2

    .line 19
    const-wide/16 v2, 0x2710

    .line 20
    .line 21
    cmp-long v0, v4, v2

    .line 22
    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    move-wide v4, v2

    .line 26
    :cond_0
    iget-object p0, p0, La28;->p:Lc86;

    .line 27
    .line 28
    invoke-virtual {p0, v4, v5}, Lc86;->i(J)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    iget-object v0, p0, La28;->p:Lc86;

    .line 33
    .line 34
    invoke-virtual {v0}, Lc86;->h()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    sub-long/2addr v4, v2

    .line 39
    const-wide/16 v2, -0x2710

    .line 40
    .line 41
    cmp-long v0, v4, v2

    .line 42
    .line 43
    if-gez v0, :cond_1

    .line 44
    .line 45
    move-wide v4, v2

    .line 46
    :cond_1
    iget-object p0, p0, La28;->p:Lc86;

    .line 47
    .line 48
    invoke-virtual {p0, v4, v5}, Lc86;->i(J)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :pswitch_1
    iget-object p0, p0, La28;->t:La86;

    .line 53
    .line 54
    invoke-virtual {p0}, La86;->h()F

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_2
    invoke-virtual {p0}, La28;->j()Lct9;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
