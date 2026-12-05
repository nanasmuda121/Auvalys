.class public final Lf12;
.super Lnr3;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh74;


# instance fields
.field public u0:Lzy9;

.field public v0:Lw57;

.field public w0:Lzy9;


# virtual methods
.method public final j(Le85;Lx75;J)Lc85;
    .locals 7

    .line 1
    iget-object v0, p0, Lf12;->v0:Lw57;

    .line 2
    .line 3
    iget-object p0, p0, Lf12;->w0:Lzy9;

    .line 4
    .line 5
    iget-byte v0, v0, Lw57;->X:B

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, p1}, Lzy9;->c(Lr02;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    :goto_0
    move v2, p0

    .line 15
    goto :goto_1

    .line 16
    :pswitch_0
    invoke-interface {p0, p1}, Lzy9;->a(Lr02;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    goto :goto_0

    .line 21
    :goto_1
    sget-object p0, Lhe2;->X:Lhe2;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    new-instance p2, Lip1;

    .line 26
    .line 27
    const/16 p3, 0x1c

    .line 28
    .line 29
    invoke-direct {p2, p3}, Lip1;-><init>(B)V

    .line 30
    .line 31
    .line 32
    const/4 p3, 0x0

    .line 33
    invoke-interface {p1, p3, p3, p0, p2}, Le85;->c0(IILjava/util/Map;Lh13;)Lc85;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    const/4 v4, 0x3

    .line 40
    const/4 v0, 0x0

    .line 41
    move v3, v2

    .line 42
    move-wide v5, p3

    .line 43
    invoke-static/range {v0 .. v6}, Lqi1;->a(IIIIIJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide p3

    .line 47
    invoke-interface {p2, p3, p4}, Lx75;->S(J)Lud6;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iget p3, p2, Lud6;->X:I

    .line 52
    .line 53
    new-instance p4, Lz0;

    .line 54
    .line 55
    const/4 v0, 0x6

    .line 56
    invoke-direct {p4, p2, v0}, Lz0;-><init>(Lud6;B)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, p3, v2, p0, p4}, Le85;->c0(IILjava/util/Map;Lh13;)Lc85;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public final r1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lf12;->u0:Lzy9;

    .line 2
    .line 3
    iget-object v1, p0, Lnr3;->s0:Lzy9;

    .line 4
    .line 5
    new-instance v2, Ljj2;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, Ljj2;-><init>(Lzy9;Lzy9;)V

    .line 8
    .line 9
    .line 10
    iput-object v2, p0, Lf12;->w0:Lzy9;

    .line 11
    .line 12
    iput-object v1, p0, Lnr3;->t0:Lzy9;

    .line 13
    .line 14
    new-instance v0, Lmr3;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, p0, v1}, Lmr3;-><init>(Lnr3;B)V

    .line 18
    .line 19
    .line 20
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 21
    .line 22
    invoke-static {p0, v1, v0}, Lzl8;->j(Lkl5;Ljava/lang/String;Lh13;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Ld6;->O(Lh74;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
