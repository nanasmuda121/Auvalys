.class public final synthetic Lec3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lpc1;


# direct methods
.method public synthetic constructor <init>(Lpc1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lec3;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lec3;->Y:Lpc1;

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
    iget-byte v0, p0, Lec3;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Lec3;->Y:Lpc1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lb14;->a:Lce1;

    .line 9
    .line 10
    iget-object p0, p0, Lpc1;->a:Lnj6;

    .line 11
    .line 12
    invoke-static {p0}, Lb14;->c(Lsp5;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Ldj9;->a:Ldj9;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    sget-object v0, Lb14;->a:Lce1;

    .line 19
    .line 20
    iget-object p0, p0, Lpc1;->a:Lnj6;

    .line 21
    .line 22
    invoke-static {p0}, Lb14;->c(Lsp5;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Ldj9;->a:Ldj9;

    .line 26
    .line 27
    return-object p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
