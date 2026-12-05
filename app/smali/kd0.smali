.class public final Lkd0;
.super Lqv6;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final c:Lkd0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkd0;

    .line 2
    .line 3
    sget-object v1, Lld0;->a:Lld0;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqv6;-><init>(Lw44;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lkd0;->c:Lkd0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, [Z

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    array-length p0, p1

    .line 7
    return p0
.end method

.method public final j(Lrf1;ILjava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p3, Ljd0;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqv6;->b:Lpv6;

    .line 7
    .line 8
    invoke-interface {p1, p0, p2}, Lrf1;->y(Ltx7;I)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p3}, Lov6;->c(Lov6;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p3, Ljd0;->a:[Z

    .line 16
    .line 17
    iget p2, p3, Ljd0;->b:I

    .line 18
    .line 19
    add-int/lit8 v0, p2, 0x1

    .line 20
    .line 21
    iput v0, p3, Ljd0;->b:I

    .line 22
    .line 23
    aput-boolean p0, p1, p2

    .line 24
    .line 25
    return-void
.end method
