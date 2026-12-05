.class public final Llx4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lzq5;

.field public final synthetic b:Lth6;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lzq5;Lth6;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llx4;->a:Lzq5;

    .line 5
    .line 6
    iput-object p2, p0, Llx4;->b:Lth6;

    .line 7
    .line 8
    iput-wide p3, p0, Llx4;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Lvn6;Lek1;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v1, Lac4;

    .line 2
    .line 3
    iget-object v3, p0, Llx4;->a:Lzq5;

    .line 4
    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    invoke-direct {v1, p1, v3, v0}, Lac4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lh03;

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    iget-object v4, p0, Llx4;->b:Lth6;

    .line 14
    .line 15
    iget-wide v5, p0, Llx4;->c:J

    .line 16
    .line 17
    invoke-direct/range {v2 .. v7}, Lh03;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Lyv4;

    .line 21
    .line 22
    const/4 v4, 0x3

    .line 23
    invoke-direct {p0, v3, v4}, Lyv4;-><init>(Lzq5;B)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lbo4;

    .line 27
    .line 28
    invoke-direct {v4, p1, v3, v0}, Lbo4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    move-object v3, p0

    .line 32
    move-object v0, p1

    .line 33
    move-object v5, p2

    .line 34
    invoke-static/range {v0 .. v5}, Lkz7;->U(Lvn6;Lh13;Lf13;Lf13;Lv13;Lek1;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object p1, Ljm1;->X:Ljm1;

    .line 39
    .line 40
    if-ne p0, p1, :cond_0

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 44
    .line 45
    return-object p0
.end method
