.class public final synthetic Lrh2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Lf13;

.field public final synthetic h0:Lf13;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lf13;Lf13;IB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lrh2;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lrh2;->Y:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lrh2;->Z:Lf13;

    .line 6
    .line 7
    iput-object p3, p0, Lrh2;->h0:Lf13;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lrh2;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lrh2;->h0:Lf13;

    .line 6
    .line 7
    iget-object v3, p0, Lrh2;->Z:Lf13;

    .line 8
    .line 9
    iget-object p0, p0, Lrh2;->Y:Ljava/lang/String;

    .line 10
    .line 11
    check-cast p1, Llf1;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    invoke-static {p2}, Lo42;->t0(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {p0, v3, v2, p1, p2}, Lj18;->j(Ljava/lang/String;Lf13;Lf13;Llf1;I)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    const/16 p2, 0x31

    .line 31
    .line 32
    invoke-static {p2}, Lo42;->t0(I)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-static {p0, v3, v2, p1, p2}, Lmi2;->d(Ljava/lang/String;Lf13;Lf13;Llf1;I)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
