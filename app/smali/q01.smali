.class public final Lq01;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lz01;

.field public final synthetic c:Lzq5;


# direct methods
.method public synthetic constructor <init>(Lz01;Lzq5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lq01;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lq01;->b:Lz01;

    .line 4
    .line 5
    iput-object p2, p0, Lq01;->c:Lzq5;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Lvn6;Lek1;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lq01;->a:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    sget-object v2, Ljm1;->X:Ljm1;

    .line 6
    .line 7
    iget-object v3, p0, Lq01;->c:Lzq5;

    .line 8
    .line 9
    iget-object p0, p0, Lq01;->b:Lz01;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v6, Lp01;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {v6, p0, v3, v0}, Lp01;-><init>(Lz01;Lzq5;B)V

    .line 18
    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    const/16 v10, 0xd

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    move-object v4, p1

    .line 26
    move-object v9, p2

    .line 27
    invoke-static/range {v4 .. v10}, Lly8;->e(Lvn6;Lh13;Lh13;Lx13;Lh13;Lek1;I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-ne p0, v2, :cond_0

    .line 32
    .line 33
    move-object v1, p0

    .line 34
    :cond_0
    return-object v1

    .line 35
    :pswitch_0
    move-object v4, p1

    .line 36
    move-object v8, p2

    .line 37
    new-instance v5, Lp01;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-direct {v5, p0, v3, p1}, Lp01;-><init>(Lz01;Lzq5;B)V

    .line 41
    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/16 v9, 0xd

    .line 45
    .line 46
    move-object v3, v4

    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-static/range {v3 .. v9}, Lly8;->e(Lvn6;Lh13;Lh13;Lx13;Lh13;Lek1;I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-ne p0, v2, :cond_1

    .line 54
    .line 55
    move-object v1, p0

    .line 56
    :cond_1
    return-object v1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
