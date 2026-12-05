.class public final Lal5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Ld64;

.field public final b:F

.field public final c:Lbm5;

.field public final d:Z

.field public final e:[F

.field public final f:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ld64;FLbm5;Z[F)V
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
    iput-object p2, p0, Lal5;->a:Ld64;

    .line 8
    .line 9
    iput p3, p0, Lal5;->b:F

    .line 10
    .line 11
    iput-object p4, p0, Lal5;->c:Lbm5;

    .line 12
    .line 13
    iput-boolean p5, p0, Lal5;->d:Z

    .line 14
    .line 15
    iput-object p6, p0, Lal5;->e:[F

    .line 16
    .line 17
    sget-object p2, Lku;->d:Lgd7;

    .line 18
    .line 19
    new-instance p2, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/16 p3, 0xa

    .line 22
    .line 23
    invoke-static {p1, p3}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    if-eqz p3, :cond_0

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    check-cast p3, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p3}, Ly06;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    const/4 p4, 0x0

    .line 64
    :cond_1
    :goto_1
    if-ge p4, p3, :cond_2

    .line 65
    .line 66
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p5

    .line 70
    add-int/lit8 p4, p4, 0x1

    .line 71
    .line 72
    move-object p6, p5

    .line 73
    check-cast p6, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p6}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result p6

    .line 79
    if-lez p6, :cond_1

    .line 80
    .line 81
    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const/4 p2, 0x3

    .line 86
    invoke-static {p1, p2}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lal5;->f:Ljava/util/List;

    .line 91
    .line 92
    return-void
.end method
