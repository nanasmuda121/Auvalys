.class public final synthetic Ltb;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lh13;

.field public final synthetic Z:Lfk6;


# direct methods
.method public synthetic constructor <init>(Lh13;Lfk6;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ltb;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Ltb;->Y:Lh13;

    .line 4
    .line 5
    iput-object p2, p0, Ltb;->Z:Lfk6;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ltb;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Ltb;->Z:Lfk6;

    .line 6
    .line 7
    iget-object p0, p0, Ltb;->Y:Lh13;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lmm6;

    .line 13
    .line 14
    iget-object v2, v2, Lfk6;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v0, v2}, Lmm6;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    new-instance v0, Lih5;

    .line 24
    .line 25
    invoke-direct {v0, v2}, Lih5;-><init>(Lfk6;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    new-instance v0, Lih5;

    .line 33
    .line 34
    invoke-direct {v0, v2}, Lih5;-><init>(Lfk6;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p0, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_2
    invoke-interface {p0, v2}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
