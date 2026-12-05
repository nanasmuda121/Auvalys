.class public final synthetic Lrz7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:I

.field public final synthetic h0:B

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILf13;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lrz7;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrz7;->Y:Ljava/lang/String;

    .line 8
    .line 9
    iput p2, p0, Lrz7;->Z:I

    .line 10
    .line 11
    iput-object p3, p0, Lrz7;->i0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-byte p4, p0, Lrz7;->h0:B

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lll5;II)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lrz7;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrz7;->Y:Ljava/lang/String;

    iput-object p2, p0, Lrz7;->i0:Ljava/lang/Object;

    iput p3, p0, Lrz7;->Z:I

    iput-byte p4, p0, Lrz7;->h0:B

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lrz7;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-byte v2, p0, Lrz7;->h0:B

    .line 6
    .line 7
    iget v3, p0, Lrz7;->Z:I

    .line 8
    .line 9
    iget-object v4, p0, Lrz7;->i0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lrz7;->Y:Ljava/lang/String;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v4, Lll5;

    .line 17
    .line 18
    check-cast p1, Llf1;

    .line 19
    .line 20
    check-cast p2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    or-int/lit8 p2, v3, 0x1

    .line 26
    .line 27
    invoke-static {p2}, Lo42;->t0(I)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-static {p0, v4, p1, p2, v2}, Lgf8;->e(Ljava/lang/String;Lll5;Llf1;II)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    check-cast v4, Lf13;

    .line 36
    .line 37
    check-cast p1, Llf1;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    or-int/lit8 p2, v2, 0x1

    .line 45
    .line 46
    invoke-static {p2}, Lo42;->t0(I)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-static {p0, v3, v4, p1, p2}, Lmj7;->V(Ljava/lang/String;ILf13;Llf1;I)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
