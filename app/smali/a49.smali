.class public final La49;
.super Lc02;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lgg1;
.implements Ld53;


# instance fields
.field public u0:Lv13;

.field public final v0:Le86;


# direct methods
.method public constructor <init>(Lv13;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lc02;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La49;->u0:Lv13;

    .line 5
    .line 6
    sget-object p1, Ljs5;->Z:Ljs5;

    .line 7
    .line 8
    new-instance v0, Le86;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1, p1}, Le86;-><init>(Ljava/lang/Object;Ln98;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, La49;->v0:Le86;

    .line 15
    .line 16
    new-instance p1, Lzh;

    .line 17
    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    invoke-direct {p1, p0, v0}, Lzh;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lxt8;->a(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcu8;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Lc02;->r1(Lb02;)Lb02;

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final A0(Lyv5;)V
    .locals 0

    .line 1
    iget-object p0, p0, La49;->v0:Le86;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
