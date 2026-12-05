.class public final synthetic Lcy3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lim1;

.field public final synthetic Z:Laj0;


# direct methods
.method public synthetic constructor <init>(Lim1;Laj0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcy3;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lcy3;->Y:Lim1;

    .line 4
    .line 5
    iput-object p2, p0, Lcy3;->Z:Laj0;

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
    iget-byte v0, p0, Lcy3;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lcy3;->Z:Laj0;

    .line 8
    .line 9
    iget-object p0, p0, Lcy3;->Y:Lim1;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Lr6;

    .line 15
    .line 16
    invoke-direct {v0, v4, v3}, Lr6;-><init>(Laj0;Lek1;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v3, v3, v0, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    new-instance v0, Llv;

    .line 24
    .line 25
    const/4 v5, 0x4

    .line 26
    invoke-direct {v0, v4, v3, v5}, Llv;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v3, v3, v0, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
