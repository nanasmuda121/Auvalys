.class public final Lqm5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lks2;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lim1;

.field public final synthetic Z:Lum;

.field public final synthetic h0:F

.field public final synthetic i0:Z


# direct methods
.method public synthetic constructor <init>(Lim1;Lum;FZB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lqm5;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lqm5;->Y:Lim1;

    .line 4
    .line 5
    iput-object p2, p0, Lqm5;->Z:Lum;

    .line 6
    .line 7
    iput p3, p0, Lqm5;->h0:F

    .line 8
    .line 9
    iput-boolean p4, p0, Lqm5;->i0:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lek1;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte p2, p0, Lqm5;->X:B

    .line 2
    .line 3
    sget-object v0, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-boolean v1, p0, Lqm5;->i0:Z

    .line 6
    .line 7
    iget v2, p0, Lqm5;->h0:F

    .line 8
    .line 9
    iget-object v3, p0, Lqm5;->Z:Lum;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object p0, p0, Lqm5;->Y:Lim1;

    .line 13
    .line 14
    const/4 v5, 0x3

    .line 15
    packed-switch p2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p1, Lws3;

    .line 19
    .line 20
    instance-of p2, p1, Lgv6;

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    new-instance p1, Lda0;

    .line 25
    .line 26
    const/16 p2, 0x9

    .line 27
    .line 28
    invoke-direct {p1, v3, v2, v4, p2}, Lda0;-><init>(Lum;FLek1;B)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v4, v4, p1, v5}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    instance-of p2, p1, Lhv6;

    .line 36
    .line 37
    if-nez p2, :cond_1

    .line 38
    .line 39
    instance-of p1, p1, Lfv6;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    :cond_1
    new-instance p1, Lir;

    .line 44
    .line 45
    const/16 p2, 0xb

    .line 46
    .line 47
    invoke-direct {p1, p2, v3, v4, v1}, Lir;-><init>(BLum;Lek1;Z)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v4, v4, p1, v5}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    return-object v0

    .line 54
    :pswitch_0
    check-cast p1, Lws3;

    .line 55
    .line 56
    instance-of p2, p1, Lgv6;

    .line 57
    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    new-instance p1, Lda0;

    .line 61
    .line 62
    invoke-direct {p1, v3, v2, v4, v5}, Lda0;-><init>(Lum;FLek1;B)V

    .line 63
    .line 64
    .line 65
    invoke-static {p0, v4, v4, p1, v5}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    instance-of p2, p1, Lhv6;

    .line 70
    .line 71
    if-nez p2, :cond_4

    .line 72
    .line 73
    instance-of p1, p1, Lfv6;

    .line 74
    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    :cond_4
    new-instance p1, Lir;

    .line 78
    .line 79
    const/4 p2, 0x1

    .line 80
    invoke-direct {p1, p2, v3, v4, v1}, Lir;-><init>(BLum;Lek1;Z)V

    .line 81
    .line 82
    .line 83
    invoke-static {p0, v4, v4, p1, v5}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 84
    .line 85
    .line 86
    :cond_5
    :goto_1
    return-object v0

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
