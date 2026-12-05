.class public final Llk2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lse7;


# instance fields
.field public final a:Luy0;

.field public final b:Lvc2;

.field public final c:Leq;

.field public final d:I

.field public final e:Lzw;

.field public final f:Landroid/media/metrics/LogSessionId;


# direct methods
.method public constructor <init>(Lvc2;Leq;ILzw;Landroid/media/metrics/LogSessionId;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llk2;->b:Lvc2;

    .line 5
    .line 6
    iput-object p2, p0, Llk2;->c:Leq;

    .line 7
    .line 8
    iput p3, p0, Llk2;->d:I

    .line 9
    .line 10
    iput-object p4, p0, Llk2;->e:Lzw;

    .line 11
    .line 12
    iput-object p5, p0, Llk2;->f:Landroid/media/metrics/LogSessionId;

    .line 13
    .line 14
    new-instance p1, Luy0;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance p2, Landroid/util/SparseLongArray;

    .line 20
    .line 21
    invoke-direct {p2}, Landroid/util/SparseLongArray;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p2, p1, Luy0;->Y:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p1, p0, Llk2;->a:Luy0;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final b(Landroid/os/Handler;Lyk2;Lyk2;Lyk2;Lyk2;)[Lha0;
    .locals 7

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Llk2;->b:Lvc2;

    .line 7
    .line 8
    iget-boolean p3, p2, Lvc2;->b:Z

    .line 9
    .line 10
    iget-object v4, p0, Llk2;->e:Lzw;

    .line 11
    .line 12
    iget-object v3, p0, Llk2;->a:Luy0;

    .line 13
    .line 14
    iget-object v1, p0, Llk2;->c:Leq;

    .line 15
    .line 16
    if-nez p3, :cond_0

    .line 17
    .line 18
    new-instance p3, Lbk2;

    .line 19
    .line 20
    iget-object p4, p0, Llk2;->f:Landroid/media/metrics/LogSessionId;

    .line 21
    .line 22
    invoke-direct {p3, v1, v3, v4, p4}, Lbk2;-><init>(Leq;Luy0;Lzw;Landroid/media/metrics/LogSessionId;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-boolean p3, p2, Lvc2;->c:Z

    .line 29
    .line 30
    if-nez p3, :cond_1

    .line 31
    .line 32
    new-instance v0, Ldk2;

    .line 33
    .line 34
    iget-object v5, p0, Llk2;->f:Landroid/media/metrics/LogSessionId;

    .line 35
    .line 36
    iget v6, p2, Lvc2;->e:I

    .line 37
    .line 38
    iget v2, p0, Llk2;->d:I

    .line 39
    .line 40
    invoke-direct/range {v0 .. v6}, Ldk2;-><init>(Leq;ILuy0;Lzw;Landroid/media/metrics/LogSessionId;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    new-array p0, p0, [Lha0;

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, [Lha0;

    .line 54
    .line 55
    return-object p0
.end method
