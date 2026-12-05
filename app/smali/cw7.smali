.class public final Lcw7;
.super Lpl5;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpl5;"
    }
.end annotation


# instance fields
.field public final b:Lhw7;

.field public final c:J

.field public final d:Lxu7;


# direct methods
.method public constructor <init>(Lhw7;JLxu7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcw7;->b:Lhw7;

    .line 5
    .line 6
    iput-wide p2, p0, Lcw7;->c:J

    .line 7
    .line 8
    iput-object p4, p0, Lcw7;->d:Lxu7;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e()Lkl5;
    .locals 4

    .line 1
    new-instance v0, Lew7;

    .line 2
    .line 3
    invoke-direct {v0}, Lc02;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcw7;->b:Lhw7;

    .line 7
    .line 8
    iput-object v1, v0, Lew7;->u0:Lhw7;

    .line 9
    .line 10
    iget-wide v1, p0, Lcw7;->c:J

    .line 11
    .line 12
    iput-wide v1, v0, Lew7;->v0:J

    .line 13
    .line 14
    iget-object p0, p0, Lcw7;->d:Lxu7;

    .line 15
    .line 16
    iput-object p0, v0, Lew7;->w0:Lxu7;

    .line 17
    .line 18
    new-instance p0, Lzh;

    .line 19
    .line 20
    const/4 v1, 0x6

    .line 21
    invoke-direct {p0, v0, v1}, Lzh;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lxt8;->a(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcu8;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0, p0}, Lc02;->r1(Lb02;)Lb02;

    .line 29
    .line 30
    .line 31
    iput-object p0, v0, Lew7;->x0:Lcu8;

    .line 32
    .line 33
    iget-object p0, v0, Lew7;->u0:Lhw7;

    .line 34
    .line 35
    new-instance v1, Ldw7;

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-direct {v1, v0, v2}, Ldw7;-><init>(Lew7;B)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Ldw7;

    .line 42
    .line 43
    const/4 v3, 0x3

    .line 44
    invoke-direct {v2, v0, v3}, Ldw7;-><init>(Lew7;B)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Lfw7;

    .line 48
    .line 49
    invoke-direct {v3, v1, v2, p0}, Lfw7;-><init>(Ldw7;Ldw7;Lhw7;)V

    .line 50
    .line 51
    .line 52
    iput-object v3, v0, Lew7;->y0:Lfw7;

    .line 53
    .line 54
    new-instance v1, Ldw7;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-direct {v1, v0, v2}, Ldw7;-><init>(Lew7;B)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Ldw7;

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    invoke-direct {v2, v0, v3}, Ldw7;-><init>(Lew7;B)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Lgw7;

    .line 67
    .line 68
    invoke-direct {v3, v1, p0, v2}, Lgw7;-><init>(Ldw7;Lhw7;Lf13;)V

    .line 69
    .line 70
    .line 71
    iput-object v3, v0, Lew7;->z0:Lgw7;

    .line 72
    .line 73
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lcw7;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    check-cast p1, Lcw7;

    .line 11
    .line 12
    iget-object v0, p1, Lcw7;->b:Lhw7;

    .line 13
    .line 14
    iget-object v2, p0, Lcw7;->b:Lhw7;

    .line 15
    .line 16
    if-eq v2, v0, :cond_2

    .line 17
    .line 18
    return v1

    .line 19
    :cond_2
    iget-wide v2, p0, Lcw7;->c:J

    .line 20
    .line 21
    iget-wide v4, p1, Lcw7;->c:J

    .line 22
    .line 23
    cmp-long v0, v2, v4

    .line 24
    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    iget-object p0, p0, Lcw7;->d:Lxu7;

    .line 28
    .line 29
    iget-object p1, p1, Lcw7;->d:Lxu7;

    .line 30
    .line 31
    if-ne p0, p1, :cond_3

    .line 32
    .line 33
    :goto_0
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_3
    :goto_1
    return v1
.end method

.method public final g(Lkl5;)V
    .locals 6

    .line 1
    check-cast p1, Lew7;

    .line 2
    .line 3
    iget-object v0, p1, Lew7;->u0:Lhw7;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    iget-object v3, p0, Lcw7;->b:Lhw7;

    .line 8
    .line 9
    if-eq v3, v0, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    iput-object v3, p1, Lew7;->u0:Lhw7;

    .line 15
    .line 16
    iget-wide v4, p0, Lcw7;->c:J

    .line 17
    .line 18
    iput-wide v4, p1, Lew7;->v0:J

    .line 19
    .line 20
    iget-object p0, p0, Lcw7;->d:Lxu7;

    .line 21
    .line 22
    iput-object p0, p1, Lew7;->w0:Lxu7;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    new-instance p0, Ldw7;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-direct {p0, p1, v0}, Ldw7;-><init>(Lew7;B)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ldw7;

    .line 33
    .line 34
    const/4 v4, 0x3

    .line 35
    invoke-direct {v0, p1, v4}, Ldw7;-><init>(Lew7;B)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Lfw7;

    .line 39
    .line 40
    invoke-direct {v4, p0, v0, v3}, Lfw7;-><init>(Ldw7;Ldw7;Lhw7;)V

    .line 41
    .line 42
    .line 43
    iput-object v4, p1, Lew7;->y0:Lfw7;

    .line 44
    .line 45
    new-instance p0, Ldw7;

    .line 46
    .line 47
    invoke-direct {p0, p1, v2}, Ldw7;-><init>(Lew7;B)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Ldw7;

    .line 51
    .line 52
    invoke-direct {v0, p1, v1}, Ldw7;-><init>(Lew7;B)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lgw7;

    .line 56
    .line 57
    invoke-direct {v1, p0, v3, v0}, Lgw7;-><init>(Ldw7;Lhw7;Lf13;)V

    .line 58
    .line 59
    .line 60
    iput-object v1, p1, Lew7;->z0:Lgw7;

    .line 61
    .line 62
    :cond_1
    iget-object p0, p1, Lew7;->x0:Lcu8;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcu8;->t1()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcw7;->c:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcw7;->b:Lhw7;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object p0, p0, Lcw7;->d:Lxu7;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v1

    .line 25
    return p0
.end method
