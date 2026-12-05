.class public final synthetic Lpm4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lud6;

.field public final synthetic Z:I

.field public final synthetic h0:Lud6;

.field public final synthetic i0:I


# direct methods
.method public synthetic constructor <init>(Lud6;ILud6;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lpm4;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpm4;->Y:Lud6;

    .line 8
    .line 9
    iput p2, p0, Lpm4;->Z:I

    .line 10
    .line 11
    iput-object p3, p0, Lpm4;->h0:Lud6;

    .line 12
    .line 13
    iput p4, p0, Lpm4;->i0:I

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lud6;Lud6;II)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Lpm4;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpm4;->Y:Lud6;

    iput-object p2, p0, Lpm4;->h0:Lud6;

    iput p3, p0, Lpm4;->Z:I

    iput p4, p0, Lpm4;->i0:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lpm4;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, p0, Lpm4;->i0:I

    .line 7
    .line 8
    iget-object v4, p0, Lpm4;->h0:Lud6;

    .line 9
    .line 10
    iget v5, p0, Lpm4;->Z:I

    .line 11
    .line 12
    iget-object p0, p0, Lpm4;->Y:Lud6;

    .line 13
    .line 14
    check-cast p1, Ltd6;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lud6;->Y:I

    .line 23
    .line 24
    sub-int v0, v5, v0

    .line 25
    .line 26
    div-int/lit8 v0, v0, 0x2

    .line 27
    .line 28
    invoke-static {p1, p0, v2, v0}, Ltd6;->C(Ltd6;Lud6;II)V

    .line 29
    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    iget p0, p0, Lud6;->X:I

    .line 34
    .line 35
    add-int/2addr p0, v3

    .line 36
    iget v0, v4, Lud6;->Y:I

    .line 37
    .line 38
    sub-int/2addr v5, v0

    .line 39
    div-int/lit8 v5, v5, 0x2

    .line 40
    .line 41
    invoke-static {p1, v4, p0, v5}, Ltd6;->C(Ltd6;Lud6;II)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-object v1

    .line 45
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1, p0, v2, v2, v0}, Ltd6;->x(Lud6;IIF)V

    .line 52
    .line 53
    .line 54
    :cond_1
    add-int/2addr v5, v3

    .line 55
    invoke-virtual {p1, v4, v2, v5, v0}, Ltd6;->x(Lud6;IIF)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
