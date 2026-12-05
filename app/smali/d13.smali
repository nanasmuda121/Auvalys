.class public final Ld13;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lb85;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lpj8;

.field public final synthetic c:Lpj8;


# direct methods
.method public constructor <init>(ZLpj8;Lpj8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ld13;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Ld13;->b:Lpj8;

    .line 7
    .line 8
    iput-object p3, p0, Ld13;->c:Lpj8;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Le85;Ljava/util/List;J)Lc85;
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    const/16 v4, 0xa

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    move-wide v5, p3

    .line 11
    invoke-static/range {v0 .. v6}, Lqi1;->a(IIIIIJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide p3

    .line 15
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lx75;

    .line 20
    .line 21
    invoke-interface {v0, p3, p4}, Lx75;->S(J)Lud6;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lx75;

    .line 31
    .line 32
    invoke-interface {p2, p3, p4}, Lx75;->S(J)Lud6;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    iget-boolean p2, p0, Ld13;->a:Z

    .line 37
    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    move-object p2, v7

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object p2, v3

    .line 43
    :goto_0
    iget v4, p2, Lud6;->X:I

    .line 44
    .line 45
    iget p2, v3, Lud6;->Y:I

    .line 46
    .line 47
    iget p3, v7, Lud6;->Y:I

    .line 48
    .line 49
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    new-instance v1, Lee0;

    .line 54
    .line 55
    iget-object v2, p0, Ld13;->b:Lpj8;

    .line 56
    .line 57
    iget-object v6, p0, Ld13;->c:Lpj8;

    .line 58
    .line 59
    invoke-direct/range {v1 .. v7}, Lee0;-><init>(Lpj8;Lud6;IILpj8;Lud6;)V

    .line 60
    .line 61
    .line 62
    sget-object p0, Lhe2;->X:Lhe2;

    .line 63
    .line 64
    invoke-interface {p1, v4, v5, p0, v1}, Le85;->c0(IILjava/util/Map;Lh13;)Lc85;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method
