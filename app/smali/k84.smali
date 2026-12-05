.class public final Lk84;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lwi0;


# instance fields
.field public final synthetic a:Lno5;

.field public final b:Lyq3;


# direct methods
.method public constructor <init>(Lx94;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lv40;

    .line 5
    .line 6
    const/16 v1, 0x1c

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lv40;-><init>(B)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lno5;

    .line 12
    .line 13
    invoke-direct {v1, p1, v0}, Lno5;-><init>(Lx94;Lv40;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lk84;->a:Lno5;

    .line 17
    .line 18
    new-instance p1, Lyq3;

    .line 19
    .line 20
    const/16 v0, 0x1d

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {p1, v0, v1}, Lyq3;-><init>(BZ)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lk84;->b:Lyq3;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object p0, p0, Lk84;->a:Lno5;

    .line 3
    .line 4
    iput-boolean v0, p0, Lno5;->b:Z

    .line 5
    .line 6
    return-void
.end method

.method public final b()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lk84;->a:Lno5;

    .line 2
    .line 3
    iget-object p0, p0, Lno5;->l:[I

    .line 4
    .line 5
    return-object p0
.end method

.method public final c()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lk84;->a:Lno5;

    .line 2
    .line 3
    iget-object p0, p0, Lno5;->k:[I

    .line 4
    .line 5
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lk84;->a:Lno5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lno5;->d()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lk84;->a:Lno5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lno5;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lh94;FLx84;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk84;->b:Lyq3;

    .line 2
    .line 3
    iput-object p3, v0, Lyq3;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p1, v0, Lyq3;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lk84;->a:Lno5;

    .line 8
    .line 9
    invoke-virtual {p0, v0, p2}, Lno5;->j(Lxi0;F)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
