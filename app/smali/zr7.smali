.class public final synthetic Lzr7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ltr7;


# direct methods
.method public synthetic constructor <init>(Ltr7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzr7;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lzr7;->Y:Ltr7;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lzr7;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object p0, p0, Lzr7;->Y:Ltr7;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lp12;->h0:Lp12;

    .line 11
    .line 12
    iget-object p0, p0, Ltr7;->j:Le86;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_0
    sget-object v0, Lp12;->Y:Lp12;

    .line 19
    .line 20
    iget-object p0, p0, Ltr7;->j:Le86;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_1
    sget-object v0, Lp12;->i0:Lp12;

    .line 27
    .line 28
    iget-object p0, p0, Ltr7;->j:Le86;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_2
    sget-object v0, Lp12;->Z:Lp12;

    .line 35
    .line 36
    iget-object p0, p0, Ltr7;->j:Le86;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_3
    invoke-virtual {p0}, Ltr7;->e()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_4
    invoke-virtual {p0}, Ltr7;->f()V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
