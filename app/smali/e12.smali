.class final Le12;
.super Lpl5;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpl5;"
    }
.end annotation


# instance fields
.field public final b:Lzy9;

.field public final c:Lw57;


# direct methods
.method public constructor <init>(Lzy9;Lw57;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le12;->b:Lzy9;

    .line 5
    .line 6
    iput-object p2, p0, Le12;->c:Lw57;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e()Lkl5;
    .locals 2

    .line 1
    new-instance v0, Lf12;

    .line 2
    .line 3
    invoke-direct {v0}, Lnr3;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Le12;->b:Lzy9;

    .line 7
    .line 8
    iput-object v1, v0, Lf12;->u0:Lzy9;

    .line 9
    .line 10
    iget-object p0, p0, Le12;->c:Lw57;

    .line 11
    .line 12
    iput-object p0, v0, Lf12;->v0:Lw57;

    .line 13
    .line 14
    sget-object p0, Lsd0;->r:Lnq2;

    .line 15
    .line 16
    iput-object p0, v0, Lf12;->w0:Lzy9;

    .line 17
    .line 18
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Le12;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Le12;

    .line 10
    .line 11
    iget-object v0, p1, Le12;->b:Lzy9;

    .line 12
    .line 13
    iget-object v1, p0, Le12;->b:Lzy9;

    .line 14
    .line 15
    invoke-static {v1, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object p0, p0, Le12;->c:Lw57;

    .line 22
    .line 23
    iget-object p1, p1, Le12;->c:Lw57;

    .line 24
    .line 25
    if-ne p0, p1, :cond_2

    .line 26
    .line 27
    :goto_0
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final g(Lkl5;)V
    .locals 2

    .line 1
    check-cast p1, Lf12;

    .line 2
    .line 3
    iget-object v0, p1, Lf12;->u0:Lzy9;

    .line 4
    .line 5
    iget-object v1, p0, Le12;->b:Lzy9;

    .line 6
    .line 7
    invoke-static {v0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Le12;->c:Lw57;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p1, Lf12;->v0:Lw57;

    .line 16
    .line 17
    if-eq p0, v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    :goto_0
    iput-object v1, p1, Lf12;->u0:Lzy9;

    .line 22
    .line 23
    iput-object p0, p1, Lf12;->v0:Lw57;

    .line 24
    .line 25
    iget-object p0, p1, Lnr3;->s0:Lzy9;

    .line 26
    .line 27
    new-instance v0, Ljj2;

    .line 28
    .line 29
    invoke-direct {v0, v1, p0}, Ljj2;-><init>(Lzy9;Lzy9;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p1, Lf12;->w0:Lzy9;

    .line 33
    .line 34
    invoke-static {p1}, Ld6;->O(Lh74;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Le12;->b:Lzy9;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Le12;->c:Lw57;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method
