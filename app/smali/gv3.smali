.class public final synthetic Lgv3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Lll5;

.field public final synthetic h0:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lll5;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lgv3;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lgv3;->Y:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lgv3;->Z:Lll5;

    .line 6
    .line 7
    iput p3, p0, Lgv3;->h0:I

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
    iget-byte v0, p0, Lgv3;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget v2, p0, Lgv3;->h0:I

    .line 6
    .line 7
    iget-object v3, p0, Lgv3;->Z:Lll5;

    .line 8
    .line 9
    iget-object p0, p0, Lgv3;->Y:Ljava/util/List;

    .line 10
    .line 11
    check-cast p1, Llf1;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    or-int/lit8 p2, v2, 0x1

    .line 22
    .line 23
    invoke-static {p2}, Lo42;->t0(I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-static {p0, v3, p1, p2}, Lk07;->e(Ljava/util/List;Lll5;Llf1;I)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    or-int/lit8 p2, v2, 0x1

    .line 35
    .line 36
    invoke-static {p2}, Lo42;->t0(I)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-static {p0, v3, p1, p2}, Lqv3;->f(Ljava/util/List;Lll5;Llf1;I)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
