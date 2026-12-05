.class public final synthetic Lrr3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:Lud6;

.field public final synthetic h0:I


# direct methods
.method public synthetic constructor <init>(ILud6;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lrr3;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lrr3;->Y:I

    .line 8
    .line 9
    iput-object p2, p0, Lrr3;->Z:Lud6;

    .line 10
    .line 11
    iput p3, p0, Lrr3;->h0:I

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lud6;IIB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lrr3;->X:B

    iput-object p1, p0, Lrr3;->Z:Lud6;

    iput p2, p0, Lrr3;->Y:I

    iput p3, p0, Lrr3;->h0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lrr3;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget v2, p0, Lrr3;->h0:I

    .line 6
    .line 7
    iget v3, p0, Lrr3;->Y:I

    .line 8
    .line 9
    iget-object p0, p0, Lrr3;->Z:Lud6;

    .line 10
    .line 11
    check-cast p1, Ltd6;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p0, v3, v2}, Ltd6;->y(Ltd6;Lud6;II)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    iget v0, p0, Lud6;->X:I

    .line 21
    .line 22
    sub-int/2addr v3, v0

    .line 23
    int-to-float v0, v3

    .line 24
    const/high16 v3, 0x40000000    # 2.0f

    .line 25
    .line 26
    div-float/2addr v0, v3

    .line 27
    invoke-static {v0}, Lk75;->m0(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget v4, p0, Lud6;->Y:I

    .line 32
    .line 33
    sub-int/2addr v2, v4

    .line 34
    int-to-float v2, v2

    .line 35
    div-float/2addr v2, v3

    .line 36
    invoke-static {v2}, Lk75;->m0(F)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-static {p1, p0, v0, v2}, Ltd6;->y(Ltd6;Lud6;II)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_1
    invoke-static {p1, p0, v3, v2}, Ltd6;->y(Ltd6;Lud6;II)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
