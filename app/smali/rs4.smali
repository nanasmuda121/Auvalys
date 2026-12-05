.class public final synthetic Lrs4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lim1;

.field public final synthetic Z:Landroid/content/Context;

.field public final synthetic h0:Ljs4;


# direct methods
.method public synthetic constructor <init>(Lim1;Landroid/content/Context;Ljs4;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lrs4;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lrs4;->Y:Lim1;

    .line 4
    .line 5
    iput-object p2, p0, Lrs4;->Z:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p3, p0, Lrs4;->h0:Ljs4;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lrs4;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lrs4;->h0:Ljs4;

    .line 8
    .line 9
    iget-object v5, p0, Lrs4;->Z:Landroid/content/Context;

    .line 10
    .line 11
    iget-object p0, p0, Lrs4;->Y:Lim1;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v0, Lus4;

    .line 17
    .line 18
    const/4 v6, 0x2

    .line 19
    invoke-direct {v0, v5, v4, v3, v6}, Lus4;-><init>(Landroid/content/Context;Ljs4;Lek1;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v3, v3, v0, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    new-instance v0, Lus4;

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    invoke-direct {v0, v5, v4, v3, v6}, Lus4;-><init>(Landroid/content/Context;Ljs4;Lek1;B)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v3, v3, v0, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_1
    new-instance v0, Lus4;

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-direct {v0, v5, v4, v3, v6}, Lus4;-><init>(Landroid/content/Context;Ljs4;Lek1;B)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v3, v3, v0, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
