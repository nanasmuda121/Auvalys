.class public final synthetic Lai2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lgh2;


# direct methods
.method public synthetic constructor <init>(Lgh2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lai2;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lai2;->Y:Lgh2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lai2;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object p0, p0, Lai2;->Y:Lgh2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lkh2;->a:Lp34;

    .line 11
    .line 12
    iget-object p0, p0, Lgh2;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p0}, Lkh2;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_0
    sget-object v0, Lkh2;->a:Lp34;

    .line 19
    .line 20
    iget-object p0, p0, Lgh2;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p0}, Lkh2;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
