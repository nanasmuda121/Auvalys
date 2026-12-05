.class public final Lfm0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:La07;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lor1;)V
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
    iput-object p1, p0, Lfm0;->a:La07;

    .line 8
    .line 9
    new-instance p1, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lfm0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lfm0;->c:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfm0;->b:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lfm0;->c:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    new-instance v2, Lvo0;

    .line 10
    .line 11
    invoke-direct {v2, p2}, Lvo0;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Luv9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, v1, Luv9;->b:Lg63;

    .line 25
    .line 26
    new-instance v1, Lk63;

    .line 27
    .line 28
    invoke-direct {v1, p1, p3}, Lk63;-><init>(IZ)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lg63;->a(Lk63;)V

    .line 32
    .line 33
    .line 34
    const/4 p3, 0x4

    .line 35
    if-ne p1, p3, :cond_1

    .line 36
    .line 37
    iget-object p0, p0, Lfm0;->a:La07;

    .line 38
    .line 39
    invoke-interface {p0}, La07;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lkl0;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    .line 50
    const/16 p3, 0x24

    .line 51
    .line 52
    if-gt p1, p3, :cond_1

    .line 53
    .line 54
    iget-object p1, p0, Lkl0;->f:Lck1;

    .line 55
    .line 56
    new-instance p3, Ljl0;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-direct {p3, p0, p2, v0}, Ljl0;-><init>(Lkl0;Ljava/lang/String;Lek1;)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x3

    .line 63
    invoke-static {p1, v0, v0, p3, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    return-void

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    monitor-exit v0

    .line 69
    throw p0
.end method
