.class public final Lhe9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lbh9;

.field public final b:Le86;

.field public final synthetic c:Loe9;


# direct methods
.method public constructor <init>(Loe9;Lbh9;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhe9;->c:Loe9;

    .line 5
    .line 6
    iput-object p2, p0, Lhe9;->a:Lbh9;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lhe9;->b:Le86;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lh13;Ljava/lang/Object;Lwo;Lh13;)Lge9;
    .locals 8

    .line 1
    iget-object v0, p0, Lhe9;->b:Le86;

    .line 2
    .line 3
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lge9;

    .line 8
    .line 9
    iget-object v2, p0, Lhe9;->c:Loe9;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lge9;

    .line 14
    .line 15
    new-instance v3, Lle9;

    .line 16
    .line 17
    invoke-virtual {v2}, Lne9;->c()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-interface {p4, v4}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v2}, Lne9;->c()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-interface {p4, v5}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-object v6, p0, Lhe9;->a:Lbh9;

    .line 34
    .line 35
    iget-object v7, v6, Lbh9;->a:Lh13;

    .line 36
    .line 37
    invoke-interface {v7, v5}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Lwo;

    .line 42
    .line 43
    invoke-virtual {v5}, Lwo;->d()V

    .line 44
    .line 45
    .line 46
    invoke-direct {v3, v2, v4, v5, v6}, Lle9;-><init>(Lne9;Ljava/lang/Object;Lwo;Lbh9;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, p0, v3, p1, p4}, Lge9;-><init>(Lhe9;Lle9;Lh13;Lh13;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, v2, Lne9;->j:Lr98;

    .line 56
    .line 57
    invoke-virtual {p0, v3}, Lr98;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_0
    iput-object p4, v1, Lge9;->Z:Lh13;

    .line 61
    .line 62
    iput-object p1, v1, Lge9;->Y:Lh13;

    .line 63
    .line 64
    invoke-virtual {v2}, Lne9;->f()Lje9;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v1, p0, p2, p3}, Lge9;->a(Lje9;Ljava/lang/Object;Lwo;)V

    .line 69
    .line 70
    .line 71
    return-object v1
.end method
