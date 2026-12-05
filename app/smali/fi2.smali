.class public final synthetic Lfi2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Lh13;

.field public final synthetic h0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILh13;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-byte p1, p0, Lfi2;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lfi2;->Y:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Lfi2;->h0:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Lfi2;->Z:Lh13;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lh13;Ljava/lang/String;IB)V
    .locals 0

    .line 14
    iput-byte p5, p0, Lfi2;->X:B

    iput-object p1, p0, Lfi2;->Y:Ljava/lang/String;

    iput-object p2, p0, Lfi2;->Z:Lh13;

    iput-object p3, p0, Lfi2;->h0:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lfi2;->X:B

    .line 2
    .line 3
    const/16 v1, 0x31

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget-object v3, p0, Lfi2;->h0:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lfi2;->Z:Lh13;

    .line 10
    .line 11
    iget-object p0, p0, Lfi2;->Y:Ljava/lang/String;

    .line 12
    .line 13
    check-cast p1, Llf1;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lo42;->t0(I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-static {p2, p1, v4, p0, v3}, Lw02;->R(ILlf1;Lh13;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :pswitch_0
    invoke-static {v1}, Lo42;->t0(I)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-static {p2, p1, v4, p0, v3}, Ly12;->d(ILlf1;Lh13;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_1
    const/4 p2, 0x1

    .line 40
    invoke-static {p2}, Lo42;->t0(I)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-static {p2, p1, v4, p0, v3}, Lmi2;->g(ILlf1;Lh13;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
