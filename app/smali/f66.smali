.class public final Lf66;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lwi0;


# instance fields
.field public final synthetic a:Lno5;

.field public final b:Lxa4;

.field public final c:Lz44;


# direct methods
.method public constructor <init>(Lcj4;Lxa4;Lv03;)V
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
    iput-object v1, p0, Lf66;->a:Lno5;

    .line 17
    .line 18
    iput-object p2, p0, Lf66;->b:Lxa4;

    .line 19
    .line 20
    new-instance p1, Lz44;

    .line 21
    .line 22
    invoke-direct {p1, p3}, Lz44;-><init>(Lv03;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lf66;->c:Lz44;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object p0, p0, Lf66;->a:Lno5;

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
    iget-object p0, p0, Lf66;->a:Lno5;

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
    iget-object p0, p0, Lf66;->a:Lno5;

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
    iget-object p0, p0, Lf66;->a:Lno5;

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
    iget-object p0, p0, Lf66;->a:Lno5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lno5;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
