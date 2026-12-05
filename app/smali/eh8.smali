.class public final Leh8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lim1;

.field public final b:Ljava/lang/String;

.field public final c:Le86;

.field public final d:Le86;

.field public e:Lyi8;

.field public f:I


# direct methods
.method public constructor <init>(Lim1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leh8;->a:Lim1;

    .line 5
    .line 6
    iput-object p2, p0, Leh8;->b:Ljava/lang/String;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p0, Leh8;->c:Le86;

    .line 14
    .line 15
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Leh8;->d:Le86;

    .line 20
    .line 21
    const/4 p1, -0x1

    .line 22
    iput p1, p0, Leh8;->f:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Leh8;->e:Lyi8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Leh8;->d:Le86;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Leh8;->c:Le86;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    new-instance v0, Ls6;

    .line 22
    .line 23
    const/16 v2, 0x12

    .line 24
    .line 25
    invoke-direct {v0, p0, p1, v1, v2}, Ls6;-><init>(Ljava/lang/Object;ZLek1;B)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    iget-object v2, p0, Leh8;->a:Lim1;

    .line 30
    .line 31
    invoke-static {v2, v1, v1, v0, p1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Leh8;->e:Lyi8;

    .line 36
    .line 37
    return-void
.end method
