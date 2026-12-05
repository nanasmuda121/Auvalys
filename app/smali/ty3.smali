.class public final synthetic Lty3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lbq;

.field public final synthetic Z:Lf13;

.field public final synthetic h0:Lfk6;


# direct methods
.method public synthetic constructor <init>(Lbq;Lf13;Lfk6;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lty3;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lty3;->Y:Lbq;

    .line 4
    .line 5
    iput-object p2, p0, Lty3;->Z:Lf13;

    .line 6
    .line 7
    iput-object p3, p0, Lty3;->h0:Lfk6;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lty3;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lty3;->h0:Lfk6;

    .line 7
    .line 8
    iget-object v4, p0, Lty3;->Z:Lf13;

    .line 9
    .line 10
    iget-object p0, p0, Lty3;->Y:Lbq;

    .line 11
    .line 12
    const/4 v5, 0x3

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lbq;->b:Lck1;

    .line 17
    .line 18
    new-instance v6, Lw04;

    .line 19
    .line 20
    invoke-direct {v6, p0, v3, v2, v5}, Lw04;-><init>(Lbq;Lfk6;Lek1;B)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2, v2, v6, v5}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 24
    .line 25
    .line 26
    invoke-interface {v4}, Lf13;->a()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    iget-object v0, p0, Lbq;->b:Lck1;

    .line 31
    .line 32
    new-instance v6, Lw04;

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    invoke-direct {v6, p0, v3, v2, v7}, Lw04;-><init>(Lbq;Lfk6;Lek1;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2, v2, v6, v5}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 39
    .line 40
    .line 41
    invoke-interface {v4}, Lf13;->a()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
