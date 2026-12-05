.class public final Lgi9;
.super Lqv6;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final c:Lgi9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgi9;

    .line 2
    .line 3
    sget-object v1, Lhi9;->a:Lhi9;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqv6;-><init>(Lw44;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lgi9;->c:Lgi9;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lei9;

    .line 2
    .line 3
    iget-object p0, p1, Lei9;->X:[J

    .line 4
    .line 5
    array-length p0, p0

    .line 6
    return p0
.end method

.method public final j(Lrf1;ILjava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p3, Lfi9;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqv6;->b:Lpv6;

    .line 7
    .line 8
    invoke-interface {p1, p0, p2}, Lrf1;->b(Lpv6;I)Lpt1;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Lpt1;->u()J

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    invoke-static {p3}, Lov6;->c(Lov6;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p3, Lfi9;->a:[J

    .line 20
    .line 21
    iget v0, p3, Lfi9;->b:I

    .line 22
    .line 23
    add-int/lit8 v1, v0, 0x1

    .line 24
    .line 25
    iput v1, p3, Lfi9;->b:I

    .line 26
    .line 27
    aput-wide p0, p2, v0

    .line 28
    .line 29
    return-void
.end method

.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lei9;

    .line 2
    .line 3
    iget-object p0, p1, Lei9;->X:[J

    .line 4
    .line 5
    new-instance p1, Lfi9;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p0, p1, Lfi9;->a:[J

    .line 11
    .line 12
    array-length p0, p0

    .line 13
    iput p0, p1, Lfi9;->b:I

    .line 14
    .line 15
    const/16 p0, 0xa

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lfi9;->b(I)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public final n()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [J

    .line 3
    .line 4
    new-instance v0, Lei9;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lei9;-><init>([J)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final o(Lep8;Ljava/lang/Object;I)V
    .locals 4

    .line 1
    check-cast p2, Lei9;

    .line 2
    .line 3
    iget-object p2, p2, Lei9;->X:[J

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-ge v0, p3, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lqv6;->b:Lpv6;

    .line 12
    .line 13
    invoke-virtual {p1, v1, v0}, Lep8;->l(Lpv6;I)Lep8;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    aget-wide v2, p2, v0

    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Lep8;->o(J)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method
