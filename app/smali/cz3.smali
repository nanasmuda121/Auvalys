.class public final synthetic Lcz3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lfk6;

.field public final synthetic Z:Lbq;


# direct methods
.method public synthetic constructor <init>(Lbq;Lfk6;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lcz3;->X:B

    iput-object p1, p0, Lcz3;->Z:Lbq;

    iput-object p2, p0, Lcz3;->Y:Lfk6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfk6;Lbq;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lcz3;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcz3;->Y:Lfk6;

    .line 8
    .line 9
    iput-object p2, p0, Lcz3;->Z:Lbq;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lcz3;->X:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    sget-object v4, Ldj9;->a:Ldj9;

    .line 7
    .line 8
    iget-object v5, p0, Lcz3;->Y:Lfk6;

    .line 9
    .line 10
    iget-object p0, p0, Lcz3;->Z:Lbq;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v0, Lnl6;->a:Lnl6;

    .line 16
    .line 17
    iget-object v0, v5, Lfk6;->a:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {p0, v0, v1}, Lnl6;->d(Lbq;Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    return-object v4

    .line 24
    :pswitch_0
    sget-object v0, Lnl6;->a:Lnl6;

    .line 25
    .line 26
    iget-object v0, v5, Lfk6;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p0, v0, v3}, Lnl6;->d(Lbq;Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    return-object v4

    .line 32
    :pswitch_1
    iget-boolean v0, v5, Lfk6;->f:Z

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lbq;->b:Lck1;

    .line 37
    .line 38
    new-instance v3, Lw04;

    .line 39
    .line 40
    const/4 v6, 0x2

    .line 41
    invoke-direct {v3, p0, v5, v2, v6}, Lw04;-><init>(Lbq;Lfk6;Lek1;B)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v2, v2, v3, v1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-object v4

    .line 48
    :pswitch_2
    iget-object v0, p0, Lbq;->b:Lck1;

    .line 49
    .line 50
    new-instance v6, Lw04;

    .line 51
    .line 52
    invoke-direct {v6, p0, v5, v2, v3}, Lw04;-><init>(Lbq;Lfk6;Lek1;B)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v2, v2, v6, v1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 56
    .line 57
    .line 58
    return-object v4

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
