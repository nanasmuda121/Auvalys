.class public final Lf5a;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lim1;

.field public final b:Lh13;

.field public final c:Le86;


# direct methods
.method public constructor <init>(Lim1;Lh13;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lf5a;->a:Lim1;

    .line 8
    .line 9
    iput-object p2, p0, Lf5a;->b:Lh13;

    .line 10
    .line 11
    sget-object p1, Lc5a;->a:Lc5a;

    .line 12
    .line 13
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lf5a;->c:Le86;

    .line 18
    .line 19
    invoke-static {p0}, Lf5a;->b(Lf5a;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static b(Lf5a;)V
    .locals 4

    .line 1
    sget-object v0, Lc5a;->a:Lc5a;

    .line 2
    .line 3
    iget-object v1, p0, Lf5a;->c:Le86;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lf5a;->a:Lim1;

    .line 9
    .line 10
    new-instance v1, Lqo8;

    .line 11
    .line 12
    const/16 v2, 0x10

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v1, p0, v3, v2}, Lqo8;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x3

    .line 19
    invoke-static {v0, v3, v3, v1, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Le5a;
    .locals 0

    .line 1
    iget-object p0, p0, Lf5a;->c:Le86;

    .line 2
    .line 3
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Le5a;

    .line 8
    .line 9
    return-object p0
.end method
