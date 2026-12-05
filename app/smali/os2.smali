.class public final Los2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lks2;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lgw6;


# direct methods
.method public synthetic constructor <init>(Lgw6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Los2;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Los2;->Y:Lgw6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lek1;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Los2;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    sget-object v2, Ljm1;->X:Ljm1;

    .line 6
    .line 7
    iget-object v3, p0, Los2;->Y:Lgw6;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lt45;

    .line 13
    .line 14
    iget-object p0, v3, Lgw6;->i0:Lhg0;

    .line 15
    .line 16
    invoke-interface {p0, p2, p1}, Lex7;->a(Lek1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-ne p0, v2, :cond_0

    .line 21
    .line 22
    move-object v1, p0

    .line 23
    :cond_0
    return-object v1

    .line 24
    :pswitch_0
    instance-of v0, p2, Lns2;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    move-object v0, p2

    .line 29
    check-cast v0, Lns2;

    .line 30
    .line 31
    iget v4, v0, Lns2;->j0:I

    .line 32
    .line 33
    const/high16 v5, -0x80000000

    .line 34
    .line 35
    and-int v6, v4, v5

    .line 36
    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    sub-int/2addr v4, v5

    .line 40
    iput v4, v0, Lns2;->j0:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance v0, Lns2;

    .line 44
    .line 45
    invoke-direct {v0, p0, p2}, Lns2;-><init>(Los2;Lek1;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object p0, v0, Lns2;->h0:Ljava/lang/Object;

    .line 49
    .line 50
    iget p2, v0, Lns2;->j0:I

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    if-eqz p2, :cond_3

    .line 54
    .line 55
    if-ne p2, v4, :cond_2

    .line 56
    .line 57
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    if-nez p1, :cond_4

    .line 72
    .line 73
    sget-object p1, Lsd0;->k:Lln0;

    .line 74
    .line 75
    :cond_4
    iput v4, v0, Lns2;->j0:I

    .line 76
    .line 77
    iget-object p0, v3, Lgw6;->i0:Lhg0;

    .line 78
    .line 79
    invoke-interface {p0, v0, p1}, Lex7;->a(Lek1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-ne p0, v2, :cond_5

    .line 84
    .line 85
    move-object v1, v2

    .line 86
    :cond_5
    :goto_1
    return-object v1

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
