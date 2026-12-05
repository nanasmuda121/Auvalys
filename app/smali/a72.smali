.class public final La72;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Llh6;


# instance fields
.field public X:Ljava/lang/String;

.field public final synthetic Y:Lel2;

.field public final synthetic Z:Landroid/content/Context;

.field public final synthetic h0:Lbq;


# direct methods
.method public constructor <init>(Lel2;Landroid/content/Context;Lbq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La72;->Y:Lel2;

    .line 5
    .line 6
    iput-object p2, p0, La72;->Z:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, La72;->h0:Lbq;

    .line 9
    .line 10
    invoke-virtual {p1}, Lel2;->a()Lfc5;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lfc5;->a:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    iput-object p1, p0, La72;->X:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final p(ILfc5;)V
    .locals 3

    .line 1
    iget-object v0, p0, La72;->X:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object v1, p2, Lfc5;->a:Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    :goto_0
    iput-object v1, p0, La72;->X:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p0, La72;->h0:Lbq;

    .line 12
    .line 13
    iget-object p0, p0, La72;->Z:Landroid/content/Context;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq p1, v2, :cond_1

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    :cond_1
    sget-object p1, Lb72;->a:Lb72;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Lb72;->f(Lbq;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    sget-object p1, Lb72;->a:Lb72;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v1, p2}, Lb72;->d(Landroid/content/Context;Lbq;Lfc5;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final s(I)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, La72;->Y:Lel2;

    .line 5
    .line 6
    invoke-virtual {p1}, Lel2;->a()Lfc5;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Lfc5;->a:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    sget-object v0, Lb72;->a:Lb72;

    .line 17
    .line 18
    iget-object v0, p0, La72;->Z:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, La72;->h0:Lbq;

    .line 24
    .line 25
    invoke-static {p0, p1}, Lb72;->f(Lbq;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
