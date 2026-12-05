.class public final synthetic Lm8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lll5;

.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(IILll5;)V
    .locals 0

    .line 1
    const/4 p2, 0x2

    .line 2
    iput-byte p2, p0, Lm8;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lm8;->Z:I

    .line 8
    .line 9
    iput-object p3, p0, Lm8;->Y:Lll5;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lll5;IB)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lm8;->X:B

    iput-object p1, p0, Lm8;->Y:Lll5;

    iput p2, p0, Lm8;->Z:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lm8;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lm8;->Y:Lll5;

    .line 7
    .line 8
    iget p0, p0, Lm8;->Z:I

    .line 9
    .line 10
    check-cast p1, Llf1;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Lo42;->t0(I)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-static {p0, p2, p1, v3}, Ln62;->l(IILlf1;Lll5;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    or-int/2addr p0, v2

    .line 32
    invoke-static {p0}, Lo42;->t0(I)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {v3, p1, p0}, Lde0;->a(Lll5;Llf1;I)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    or-int/2addr p0, v2

    .line 44
    invoke-static {p0}, Lo42;->t0(I)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-static {v3, p1, p0}, Ldt1;->E(Lll5;Llf1;I)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
