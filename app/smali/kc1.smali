.class public final synthetic Lkc1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lim1;

.field public final synthetic Z:Lum;


# direct methods
.method public synthetic constructor <init>(Lim1;Lum;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lkc1;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lkc1;->Y:Lim1;

    .line 4
    .line 5
    iput-object p2, p0, Lkc1;->Z:Lum;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lkc1;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lkc1;->Z:Lum;

    .line 7
    .line 8
    iget-object p0, p0, Lkc1;->Y:Lim1;

    .line 9
    .line 10
    const/4 v4, 0x3

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Lj47;

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    invoke-direct {v0, v3, v2, v5}, Lj47;-><init>(Lum;Lek1;B)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v2, v2, v0, v4}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    new-instance v0, Lj47;

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    invoke-direct {v0, v3, v2, v5}, Lj47;-><init>(Lum;Lek1;B)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v2, v2, v0, v4}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    new-instance v0, Lo60;

    .line 35
    .line 36
    const/16 v5, 0xf

    .line 37
    .line 38
    invoke-direct {v0, v3, v2, v5}, Lo60;-><init>(Lum;Lek1;B)V

    .line 39
    .line 40
    .line 41
    invoke-static {p0, v2, v2, v0, v4}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_2
    new-instance v0, Lo60;

    .line 46
    .line 47
    invoke-direct {v0, v3, v2, v4}, Lo60;-><init>(Lum;Lek1;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v2, v2, v0, v4}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
