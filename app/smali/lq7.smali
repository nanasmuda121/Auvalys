.class public final Llq7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lwq7;


# static fields
.field public static final k:Lya4;


# instance fields
.field public final a:Lb86;

.field public final b:Lb86;

.field public final c:Lb86;

.field public final d:Le86;

.field public final e:Laq5;

.field public final f:Lb86;

.field public g:F

.field public final h:Lrx1;

.field public final i:Lj12;

.field public final j:Lj12;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Luo7;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Luo7;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lvo7;

    .line 9
    .line 10
    const/16 v2, 0x14

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lvo7;-><init>(B)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lya4;

    .line 16
    .line 17
    invoke-direct {v2, v0, v1}, Lya4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sput-object v2, Llq7;->k:Lya4;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lb86;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lb86;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Llq7;->a:Lb86;

    .line 10
    .line 11
    new-instance p1, Lb86;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, v0}, Lb86;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Llq7;->b:Lb86;

    .line 18
    .line 19
    new-instance p1, Lb86;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lb86;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Llq7;->c:Lb86;

    .line 25
    .line 26
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Llq7;->d:Le86;

    .line 33
    .line 34
    new-instance p1, Laq5;

    .line 35
    .line 36
    invoke-direct {p1}, Laq5;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Llq7;->e:Laq5;

    .line 40
    .line 41
    new-instance p1, Lb86;

    .line 42
    .line 43
    const v0, 0x7fffffff

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, v0}, Lb86;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Llq7;->f:Lb86;

    .line 50
    .line 51
    new-instance p1, Lxn6;

    .line 52
    .line 53
    const/16 v0, 0x1c

    .line 54
    .line 55
    invoke-direct {p1, p0, v0}, Lxn6;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lrx1;

    .line 59
    .line 60
    invoke-direct {v0, p1}, Lrx1;-><init>(Lh13;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Llq7;->h:Lrx1;

    .line 64
    .line 65
    new-instance p1, Lgp1;

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    invoke-direct {p1, p0, v0}, Lgp1;-><init>(Llq7;B)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lo98;->b(Lf13;)Lj12;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Llq7;->i:Lj12;

    .line 76
    .line 77
    new-instance p1, Lgp1;

    .line 78
    .line 79
    const/4 v0, 0x2

    .line 80
    invoke-direct {p1, p0, v0}, Lgp1;-><init>(Llq7;B)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Lo98;->b(Lf13;)Lj12;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Llq7;->j:Lj12;

    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Llq7;->h:Lrx1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrx1;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Llq7;->j:Lj12;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj12;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c(Lfr5;Lv13;Lek1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Llq7;->h:Lrx1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lrx1;->c(Lfr5;Lv13;Lek1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Ljm1;->X:Ljm1;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 13
    .line 14
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Llq7;->i:Lj12;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj12;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final e(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Llq7;->h:Lrx1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrx1;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
