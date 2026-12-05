.class public final Lvu4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lim1;

.field public final b:Lll;

.field public final c:Le86;


# direct methods
.method public constructor <init>(Lim1;Lll;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvu4;->a:Lim1;

    .line 5
    .line 6
    iput-object p2, p0, Lvu4;->b:Lll;

    .line 7
    .line 8
    sget-object p2, Llu4;->a:Llu4;

    .line 9
    .line 10
    invoke-static {p2}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lvu4;->c:Le86;

    .line 15
    .line 16
    invoke-virtual {v0, p2}, Le86;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance p2, Li53;

    .line 20
    .line 21
    const/16 v0, 0x13

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {p2, p0, v1, v0}, Li53;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x3

    .line 28
    invoke-static {p1, v1, v1, p2, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 29
    .line 30
    .line 31
    return-void
.end method
