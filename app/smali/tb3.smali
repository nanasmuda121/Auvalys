.class public final synthetic Ltb3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Lll5;

.field public final synthetic h0:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lll5;IB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Ltb3;->X:B

    iput-object p1, p0, Ltb3;->Y:Ljava/lang/String;

    iput-object p2, p0, Ltb3;->Z:Lll5;

    iput-byte p3, p0, Ltb3;->h0:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lll5;II)V
    .locals 0

    .line 1
    const/4 p3, 0x2

    .line 2
    iput-byte p3, p0, Ltb3;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltb3;->Y:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Ltb3;->Z:Lll5;

    .line 10
    .line 11
    iput-byte p4, p0, Ltb3;->h0:B

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Ltb3;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-byte v3, p0, Ltb3;->h0:B

    .line 7
    .line 8
    iget-object v4, p0, Ltb3;->Z:Lll5;

    .line 9
    .line 10
    iget-object p0, p0, Ltb3;->Y:Ljava/lang/String;

    .line 11
    .line 12
    check-cast p1, Llf1;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lo42;->t0(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {p0, v4, p1, p2, v3}, Lo47;->n(Ljava/lang/String;Lll5;Llf1;II)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    or-int/lit8 p2, v3, 0x1

    .line 31
    .line 32
    invoke-static {p2}, Lo42;->t0(I)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-static {p0, v4, p1, p2}, Ls38;->e(Ljava/lang/String;Lll5;Llf1;I)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_1
    or-int/lit8 p2, v3, 0x1

    .line 41
    .line 42
    invoke-static {p2}, Lo42;->t0(I)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-static {p0, v4, p1, p2}, Ls38;->e(Ljava/lang/String;Lll5;Llf1;I)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
