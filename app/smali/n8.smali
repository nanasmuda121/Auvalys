.class public final synthetic Ln8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lim1;

.field public final synthetic Z:Lbq;


# direct methods
.method public synthetic constructor <init>(Lim1;Lbq;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ln8;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Ln8;->Y:Lim1;

    .line 4
    .line 5
    iput-object p2, p0, Ln8;->Z:Lbq;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Ln8;->X:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    sget-object v3, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Ln8;->Z:Lbq;

    .line 9
    .line 10
    iget-object p0, p0, Ln8;->Y:Lim1;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance v0, Ld48;

    .line 16
    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    invoke-direct {v0, v5, v4, v2}, Ld48;-><init>(Lbq;Lek1;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v4, v4, v0, v1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 23
    .line 24
    .line 25
    return-object v3

    .line 26
    :pswitch_0
    sget-object v0, Lw32;->a:Lpx1;

    .line 27
    .line 28
    sget-object v0, Lq55;->a:Lq83;

    .line 29
    .line 30
    new-instance v6, Li6;

    .line 31
    .line 32
    invoke-direct {v6, v5, v4, v1}, Li6;-><init>(Lbq;Lek1;B)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v0, v4, v6, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 36
    .line 37
    .line 38
    return-object v3

    .line 39
    :pswitch_1
    sget-object v0, Lw32;->a:Lpx1;

    .line 40
    .line 41
    sget-object v0, Lq55;->a:Lq83;

    .line 42
    .line 43
    new-instance v1, Li6;

    .line 44
    .line 45
    invoke-direct {v1, v5, v4, v2}, Li6;-><init>(Lbq;Lek1;B)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0, v0, v4, v1, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
