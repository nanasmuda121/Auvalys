.class public final synthetic Lei6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/util/ArrayList;

.field public final synthetic h0:Lce1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;Lce1;IB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lei6;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lei6;->Y:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lei6;->Z:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p3, p0, Lei6;->h0:Lce1;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lei6;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/16 v2, 0x181

    .line 6
    .line 7
    iget-object v3, p0, Lei6;->h0:Lce1;

    .line 8
    .line 9
    iget-object v4, p0, Lei6;->Z:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object p0, p0, Lei6;->Y:Ljava/lang/String;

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
    invoke-static {v2}, Lo42;->t0(I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-static {p0, v4, v3, p1, p2}, Lo42;->B(Ljava/lang/String;Ljava/util/ArrayList;Lce1;Llf1;I)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    invoke-static {v2}, Lo42;->t0(I)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-static {p0, v4, v3, p1, p2}, Lo42;->B(Ljava/lang/String;Ljava/util/ArrayList;Lce1;Llf1;I)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
