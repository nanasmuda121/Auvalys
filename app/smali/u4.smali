.class public final synthetic Lu4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lud6;

.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(Lud6;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lu4;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lu4;->Y:Lud6;

    .line 4
    .line 5
    iput p2, p0, Lu4;->Z:I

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lu4;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ldj9;->a:Ldj9;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iget v4, p0, Lu4;->Z:I

    .line 8
    .line 9
    iget-object p0, p0, Lu4;->Y:Lud6;

    .line 10
    .line 11
    check-cast p1, Ltd6;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p0, v3, v4, v1}, Ltd6;->x(Lud6;IIF)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    neg-int v0, v4

    .line 27
    invoke-virtual {p1, p0, v3, v0, v1}, Ltd6;->x(Lud6;IIF)V

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    neg-int v0, v4

    .line 35
    invoke-virtual {p1, p0, v3, v0, v1}, Ltd6;->x(Lud6;IIF)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_2
    neg-int v0, v4

    .line 40
    invoke-static {p1, p0, v3, v0}, Ltd6;->y(Ltd6;Lud6;II)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :pswitch_3
    neg-int v0, v4

    .line 45
    invoke-static {p1, p0, v0, v3}, Ltd6;->y(Ltd6;Lud6;II)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
