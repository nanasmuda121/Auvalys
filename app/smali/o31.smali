.class public final Lo31;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lq31;


# direct methods
.method public synthetic constructor <init>(Lq31;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lo31;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lo31;->b:Lq31;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Lvn6;Lek1;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lo31;->a:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    sget-object v2, Ljm1;->X:Ljm1;

    .line 6
    .line 7
    iget-object p0, p0, Lo31;->b:Lq31;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v6, Lp31;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {v6, p0, v0}, Lp31;-><init>(Lq31;Lek1;)V

    .line 16
    .line 17
    .line 18
    new-instance v7, Lt0;

    .line 19
    .line 20
    const/16 v0, 0x18

    .line 21
    .line 22
    invoke-direct {v7, p0, v0}, Lt0;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    const/4 v9, 0x3

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    move-object v3, p1

    .line 29
    move-object v8, p2

    .line 30
    invoke-static/range {v3 .. v9}, Lly8;->e(Lvn6;Lh13;Lh13;Lx13;Lh13;Lek1;I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-ne p0, v2, :cond_0

    .line 35
    .line 36
    move-object v1, p0

    .line 37
    :cond_0
    return-object v1

    .line 38
    :pswitch_0
    move-object v3, p1

    .line 39
    move-object v8, p2

    .line 40
    new-instance p1, Lx6;

    .line 41
    .line 42
    const/16 p2, 0x17

    .line 43
    .line 44
    invoke-direct {p1, p0, p2}, Lx6;-><init>(Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    new-instance p2, Lw0;

    .line 48
    .line 49
    const/4 v0, 0x5

    .line 50
    invoke-direct {p2, p0, v0}, Lw0;-><init>(Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    invoke-static {v3, p1, p2, v8, v0}, Lkz7;->T(Lvn6;Lx6;Lv13;Lek1;I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-ne p0, v2, :cond_1

    .line 58
    .line 59
    move-object v1, p0

    .line 60
    :cond_1
    return-object v1

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
