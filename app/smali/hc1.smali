.class public final synthetic Lhc1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lsp5;

.field public final synthetic Z:Lny3;


# direct methods
.method public synthetic constructor <init>(Lny3;Lsp5;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lhc1;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhc1;->Z:Lny3;

    .line 8
    .line 9
    iput-object p2, p0, Lhc1;->Y:Lsp5;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lsp5;Lny3;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput-byte v0, p0, Lhc1;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhc1;->Y:Lsp5;

    iput-object p2, p0, Lhc1;->Z:Lny3;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lhc1;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lhc1;->Z:Lny3;

    .line 6
    .line 7
    iget-object p0, p0, Lhc1;->Y:Lsp5;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    instance-of v0, p0, Loc9;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v2, Lny3;->a:Lv13;

    .line 17
    .line 18
    invoke-static {p0}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v0, p0, v2}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, v2, Lny3;->b:Lh13;

    .line 27
    .line 28
    invoke-interface {v0, p0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :goto_0
    return-object v1

    .line 32
    :pswitch_0
    iget-object v0, v2, Lny3;->b:Lh13;

    .line 33
    .line 34
    invoke-interface {v0, p0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
