.class public final synthetic Lmn9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lim1;

.field public final synthetic Z:Lln9;

.field public final synthetic h0:Lf13;


# direct methods
.method public synthetic constructor <init>(Lim1;Lln9;Lf13;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lmn9;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmn9;->Y:Lim1;

    .line 8
    .line 9
    iput-object p2, p0, Lmn9;->Z:Lln9;

    .line 10
    .line 11
    iput-object p3, p0, Lmn9;->h0:Lf13;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lln9;Lim1;Lf13;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Lmn9;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmn9;->Z:Lln9;

    iput-object p2, p0, Lmn9;->Y:Lim1;

    iput-object p3, p0, Lmn9;->h0:Lf13;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lmn9;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lmn9;->h0:Lf13;

    .line 8
    .line 9
    iget-object v5, p0, Lmn9;->Z:Lln9;

    .line 10
    .line 11
    iget-object p0, p0, Lmn9;->Y:Lim1;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v0, Lqn9;

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    invoke-direct {v0, v5, v4, v3, v6}, Lqn9;-><init>(Lln9;Lf13;Lek1;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v3, v3, v0, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    invoke-virtual {v5}, Lln9;->c()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    new-instance v0, Lqn9;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-direct {v0, v5, v4, v3, v6}, Lqn9;-><init>(Lln9;Lf13;Lek1;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v3, v3, v0, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 39
    .line 40
    .line 41
    :cond_0
    return-object v1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
