.class public final synthetic Lom4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lim1;

.field public final synthetic Z:Landroid/content/Context;

.field public final synthetic h0:Lyp4;

.field public final synthetic i0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lim1;Landroid/content/Context;Lyp4;Ljava/lang/String;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lom4;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lom4;->Y:Lim1;

    iput-object p2, p0, Lom4;->Z:Landroid/content/Context;

    iput-object p3, p0, Lom4;->h0:Lyp4;

    iput-object p4, p0, Lom4;->i0:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lim1;Lyp4;Ljava/lang/String;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lom4;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lom4;->Y:Lim1;

    .line 8
    .line 9
    iput-object p2, p0, Lom4;->h0:Lyp4;

    .line 10
    .line 11
    iput-object p3, p0, Lom4;->i0:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lom4;->Z:Landroid/content/Context;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lom4;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lom4;->i0:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Lom4;->h0:Lyp4;

    .line 10
    .line 11
    iget-object v6, p0, Lom4;->Z:Landroid/content/Context;

    .line 12
    .line 13
    iget-object p0, p0, Lom4;->Y:Lim1;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v0, Lsm4;

    .line 19
    .line 20
    invoke-direct {v0, v6, v5, v4, v3}, Lsm4;-><init>(Landroid/content/Context;Lyp4;Ljava/lang/String;Lek1;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v3, v3, v0, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    new-instance v0, Lsm4;

    .line 28
    .line 29
    invoke-direct {v0, v5, v4, v6, v3}, Lsm4;-><init>(Lyp4;Ljava/lang/String;Landroid/content/Context;Lek1;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v3, v3, v0, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
