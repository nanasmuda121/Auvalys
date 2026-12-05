.class public final synthetic Lq99;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lca9;Lll5;Lk99;II)V
    .locals 0

    .line 16
    const/4 p5, 0x0

    iput-byte p5, p0, Lq99;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq99;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lq99;->h0:Ljava/lang/Object;

    iput-object p3, p0, Lq99;->i0:Ljava/lang/Object;

    iput p4, p0, Lq99;->Y:I

    return-void
.end method

.method public synthetic constructor <init>(Lf13;Lce1;Lce1;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lq99;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lq99;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lq99;->h0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lq99;->i0:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Lq99;->Y:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lq99;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lq99;->i0:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lq99;->h0:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Lq99;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v5, Lf13;

    .line 16
    .line 17
    check-cast v4, Lce1;

    .line 18
    .line 19
    check-cast v3, Lce1;

    .line 20
    .line 21
    check-cast p1, Llf1;

    .line 22
    .line 23
    check-cast p2, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget p0, p0, Lq99;->Y:I

    .line 29
    .line 30
    or-int/2addr p0, v2

    .line 31
    invoke-static {p0}, Lo42;->t0(I)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {v5, v4, v3, p1, p0}, Loz;->E(Lf13;Lce1;Lce1;Llf1;I)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_0
    move-object v6, v5

    .line 40
    check-cast v6, Lca9;

    .line 41
    .line 42
    move-object v7, v4

    .line 43
    check-cast v7, Lll5;

    .line 44
    .line 45
    move-object v8, v3

    .line 46
    check-cast v8, Lk99;

    .line 47
    .line 48
    move-object v10, p1

    .line 49
    check-cast v10, Llf1;

    .line 50
    .line 51
    check-cast p2, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Lo42;->t0(I)I

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    iget v9, p0, Lq99;->Y:I

    .line 61
    .line 62
    invoke-static/range {v6 .. v11}, Laa9;->j(Lca9;Lll5;Lk99;ILlf1;I)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
