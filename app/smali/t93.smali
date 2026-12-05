.class public final synthetic Lt93;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:F

.field public final synthetic h0:Lw13;


# direct methods
.method public synthetic constructor <init>(FLce1;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lt93;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lt93;->Z:F

    .line 8
    .line 9
    iput-object p2, p0, Lt93;->h0:Lw13;

    .line 10
    .line 11
    iput p3, p0, Lt93;->Y:I

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(IFLf13;I)V
    .locals 0

    .line 14
    const/4 p4, 0x1

    iput-byte p4, p0, Lt93;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lt93;->Y:I

    iput p2, p0, Lt93;->Z:F

    iput-object p3, p0, Lt93;->h0:Lw13;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lt93;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lt93;->h0:Lw13;

    .line 6
    .line 7
    iget v3, p0, Lt93;->Z:F

    .line 8
    .line 9
    iget p0, p0, Lt93;->Y:I

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v2, Lf13;

    .line 15
    .line 16
    check-cast p1, Llf1;

    .line 17
    .line 18
    check-cast p2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/16 p2, 0x181

    .line 24
    .line 25
    invoke-static {p2}, Lo42;->t0(I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-static {p0, v3, v2, p1, p2}, Lq42;->h(IFLf13;Llf1;I)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    check-cast v2, Lce1;

    .line 34
    .line 35
    check-cast p1, Llf1;

    .line 36
    .line 37
    check-cast p2, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    or-int/lit8 p0, p0, 0x1

    .line 43
    .line 44
    invoke-static {p0}, Lo42;->t0(I)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-static {v3, v2, p1, p0}, Ly76;->f(FLce1;Llf1;I)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
