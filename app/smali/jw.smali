.class public final Ljw;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lbc;


# direct methods
.method public synthetic constructor <init>(Lbc;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljw;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Ljw;->Y:Lbc;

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
    .locals 1

    .line 1
    iget-byte v0, p0, Ljw;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lb14;->a:Lce1;

    .line 7
    .line 8
    iget-object p0, p0, Ljw;->Y:Lbc;

    .line 9
    .line 10
    invoke-static {p0}, Lb14;->c(Lsp5;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Ldj9;->a:Ldj9;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    sget-object v0, Lb14;->a:Lce1;

    .line 17
    .line 18
    iget-object p0, p0, Ljw;->Y:Lbc;

    .line 19
    .line 20
    invoke-static {p0}, Lb14;->b(Lsp5;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Ldj9;->a:Ldj9;

    .line 24
    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
