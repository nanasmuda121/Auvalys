.class public final synthetic La37;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lim1;

.field public final synthetic Z:Ls47;


# direct methods
.method public synthetic constructor <init>(Lim1;Ls47;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, La37;->X:B

    .line 2
    .line 3
    iput-object p1, p0, La37;->Y:Lim1;

    .line 4
    .line 5
    iput-object p2, p0, La37;->Z:Ls47;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, La37;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, La37;->Z:Ls47;

    .line 7
    .line 8
    iget-object p0, p0, La37;->Y:Lim1;

    .line 9
    .line 10
    const/4 v4, 0x3

    .line 11
    check-cast p1, Ljava/lang/Float;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-instance v0, Lu37;

    .line 21
    .line 22
    invoke-direct {v0, v3, p1, v2, v4}, Lu37;-><init>(Ls47;FLek1;B)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v2, v2, v0, v4}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_0
    new-instance v0, Lu37;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-direct {v0, v3, p1, v2, v5}, Lu37;-><init>(Ls47;FLek1;B)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v2, v2, v0, v4}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_1
    new-instance v0, Lu37;

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    invoke-direct {v0, v3, p1, v2, v5}, Lu37;-><init>(Ls47;FLek1;B)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v2, v2, v0, v4}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :pswitch_2
    new-instance v0, Lu37;

    .line 50
    .line 51
    const/4 v5, 0x5

    .line 52
    invoke-direct {v0, v3, p1, v2, v5}, Lu37;-><init>(Ls47;FLek1;B)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0, v2, v2, v0, v4}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
