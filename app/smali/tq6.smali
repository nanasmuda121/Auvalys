.class public final synthetic Ltq6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lit6;

.field public final synthetic Z:Lgm8;


# direct methods
.method public synthetic constructor <init>(Lit6;Lgm8;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ltq6;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Ltq6;->Y:Lit6;

    .line 4
    .line 5
    iput-object p2, p0, Ltq6;->Z:Lgm8;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Ltq6;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Ltq6;->Z:Lgm8;

    .line 6
    .line 7
    iget-object p0, p0, Ltq6;->Y:Lit6;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v2, Lgm8;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Leh9;->l0(Liu9;)Lw31;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Lws6;

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-direct {v3, p0, v0, v5, v4}, Lws6;-><init>(Lit6;Ljava/lang/String;Lek1;B)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x3

    .line 29
    invoke-static {v2, v5, v5, v3, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    iget-object v0, v2, Lgm8;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lit6;->J(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
