.class public final Lr01;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lr01;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr01;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lr01;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lr01;->d:Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget-byte v0, p0, Lr01;->a:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    sget-object v2, Ljm1;->X:Ljm1;

    .line 6
    .line 7
    iget-object v3, p0, Lr01;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lr01;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lr01;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v0, Lh82;

    .line 17
    .line 18
    check-cast p0, Lzq5;

    .line 19
    .line 20
    check-cast v4, Lz83;

    .line 21
    .line 22
    check-cast v3, Lzq5;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-direct {v0, p0, v4, v3, v5}, Lh82;-><init>(Lzq5;Lz83;Lzq5;Lek1;)V

    .line 26
    .line 27
    .line 28
    move-object v5, p2

    .line 29
    invoke-static {p1, v0, p2}, Ln72;->k(Lvn6;Lv13;Lek1;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-ne p0, v2, :cond_0

    .line 34
    .line 35
    move-object v1, p0

    .line 36
    :cond_0
    return-object v1

    .line 37
    :pswitch_0
    move-object v5, p2

    .line 38
    move-object v7, p0

    .line 39
    check-cast v7, Lu45;

    .line 40
    .line 41
    move-object v9, v4

    .line 42
    check-cast v9, Lc21;

    .line 43
    .line 44
    move-object v10, v3

    .line 45
    check-cast v10, Lh13;

    .line 46
    .line 47
    new-instance v8, Lkb;

    .line 48
    .line 49
    const/4 v11, 0x5

    .line 50
    move-object v6, v8

    .line 51
    move-object v8, p1

    .line 52
    invoke-direct/range {v6 .. v11}, Lkb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    const/16 v12, 0xd

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v9, 0x0

    .line 60
    move-object v11, v5

    .line 61
    move-object v8, v6

    .line 62
    move-object v6, p1

    .line 63
    invoke-static/range {v6 .. v12}, Lly8;->e(Lvn6;Lh13;Lh13;Lx13;Lh13;Lek1;I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-ne p0, v2, :cond_1

    .line 68
    .line 69
    move-object v1, p0

    .line 70
    :cond_1
    return-object v1

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
