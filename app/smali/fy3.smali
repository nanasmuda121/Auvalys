.class public final Lfy3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lzq5;


# direct methods
.method public synthetic constructor <init>(IILzq5;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lfy3;->a:B

    .line 2
    .line 3
    iput p1, p0, Lfy3;->b:I

    .line 4
    .line 5
    iput p2, p0, Lfy3;->c:I

    .line 6
    .line 7
    iput-object p3, p0, Lfy3;->d:Lzq5;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Lvn6;Lek1;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lfy3;->a:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    sget-object v2, Ljm1;->X:Ljm1;

    .line 6
    .line 7
    iget-object v3, p0, Lfy3;->d:Lzq5;

    .line 8
    .line 9
    iget v4, p0, Lfy3;->c:I

    .line 10
    .line 11
    iget p0, p0, Lfy3;->b:I

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v0, Lgy3;

    .line 17
    .line 18
    invoke-direct {v0, p1, p0, v4, v3}, Lgy3;-><init>(Lvn6;IILzq5;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x7

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {p1, v3, v0, p2, p0}, Lkz7;->T(Lvn6;Lx6;Lv13;Lek1;I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-ne p0, v2, :cond_0

    .line 28
    .line 29
    move-object v1, p0

    .line 30
    :cond_0
    return-object v1

    .line 31
    :pswitch_0
    new-instance v7, Ley3;

    .line 32
    .line 33
    invoke-direct {v7, p1, p0, v4, v3}, Ley3;-><init>(Lvn6;IILzq5;)V

    .line 34
    .line 35
    .line 36
    const/4 v9, 0x7

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    move-object v3, p1

    .line 41
    move-object v8, p2

    .line 42
    invoke-static/range {v3 .. v9}, Lly8;->e(Lvn6;Lh13;Lh13;Lx13;Lh13;Lek1;I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-ne p0, v2, :cond_1

    .line 47
    .line 48
    move-object v1, p0

    .line 49
    :cond_1
    return-object v1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
