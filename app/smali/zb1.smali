.class public final synthetic Lzb1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Landroid/content/Context;

.field public final synthetic Z:Lsp5;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lsp5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lzb1;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lzb1;->Y:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lzb1;->Z:Lsp5;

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
    iget-byte v0, p0, Lzb1;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lzb1;->Z:Lsp5;

    .line 6
    .line 7
    iget-object p0, p0, Lzb1;->Y:Landroid/content/Context;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast v2, Lbc;

    .line 17
    .line 18
    iget-object v0, v2, Lbc;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p0, v0}, Lnc1;->m(Lbq;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    invoke-static {p0}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast v2, Lbc;

    .line 29
    .line 30
    iget-object v0, v2, Lbc;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p0, v0}, Lnc1;->m(Lbq;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_1
    invoke-static {p0}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast v2, Lbc;

    .line 41
    .line 42
    iget-object v0, v2, Lbc;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p0, v0}, Lnc1;->m(Lbq;Ljava/lang/String;)V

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
