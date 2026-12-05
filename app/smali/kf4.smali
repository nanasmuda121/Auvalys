.class public final synthetic Lkf4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:B

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/util/List;)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    iput-byte p2, p0, Lkf4;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lkf4;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-byte p1, p0, Lkf4;->Y:B

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ILce1;I)V
    .locals 0

    .line 12
    const/4 p3, 0x2

    iput-byte p3, p0, Lkf4;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lkf4;->Y:B

    iput-object p2, p0, Lkf4;->Z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 13
    const/4 v0, 0x0

    iput-byte v0, p0, Lkf4;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkf4;->Z:Ljava/lang/Object;

    iput-byte p2, p0, Lkf4;->Y:B

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lkf4;->X:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Ldj9;->a:Ldj9;

    .line 5
    .line 6
    iget-object v3, p0, Lkf4;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    iget-byte p0, p0, Lkf4;->Y:B

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v3, Lce1;

    .line 14
    .line 15
    check-cast p1, Llf1;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/16 p2, 0x37

    .line 23
    .line 24
    invoke-static {p2}, Lo42;->t0(I)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-static {p0, v3, p1, p2}, Ltt3;->f(ILce1;Llf1;I)V

    .line 29
    .line 30
    .line 31
    return-object v2

    .line 32
    :pswitch_0
    check-cast v3, Ljava/util/List;

    .line 33
    .line 34
    check-cast p1, Llf1;

    .line 35
    .line 36
    check-cast p2, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lo42;->t0(I)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-static {v3, p0, p1, p2}, Lkz7;->y(Ljava/util/List;ILlf1;I)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :pswitch_1
    check-cast v3, Ljava/lang/String;

    .line 50
    .line 51
    check-cast p1, Llf1;

    .line 52
    .line 53
    check-cast p2, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    or-int/2addr p0, v1

    .line 59
    invoke-static {p0}, Lo42;->t0(I)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-static {v3, p1, p0}, Loz;->G(Ljava/lang/String;Llf1;I)V

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
