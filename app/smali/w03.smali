.class public final Lw03;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lth6;

.field public final synthetic c:Lzq5;


# direct methods
.method public constructor <init>(ZLth6;Lzq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lw03;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lw03;->b:Lth6;

    .line 7
    .line 8
    iput-object p3, p0, Lw03;->c:Lzq5;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Lvn6;Lek1;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Luk;

    .line 2
    .line 3
    const/4 v5, 0x2

    .line 4
    iget-boolean v2, p0, Lw03;->a:Z

    .line 5
    .line 6
    iget-object v3, p0, Lw03;->b:Lth6;

    .line 7
    .line 8
    iget-object v4, p0, Lw03;->c:Lzq5;

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    invoke-direct/range {v0 .. v5}, Luk;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    move-object v7, v1

    .line 15
    move-object v1, v0

    .line 16
    move-object v0, v7

    .line 17
    const/4 v4, 0x0

    .line 18
    const/16 v6, 0xe

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    move-object v5, p2

    .line 23
    invoke-static/range {v0 .. v6}, Lly8;->e(Lvn6;Lh13;Lh13;Lx13;Lh13;Lek1;I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object p1, Ljm1;->X:Ljm1;

    .line 28
    .line 29
    if-ne p0, p1, :cond_0

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 33
    .line 34
    return-object p0
.end method
