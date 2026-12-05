.class public final Lqs9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Llh6;


# instance fields
.field public final synthetic X:Lim1;

.field public final synthetic Y:Lum;

.field public final synthetic Z:Lzq5;

.field public final synthetic h0:Lfc5;

.field public final synthetic i0:Lb86;

.field public final synthetic j0:Lzq5;

.field public final synthetic k0:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lim1;Lum;Lzq5;Lfc5;Lb86;Lzq5;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqs9;->X:Lim1;

    .line 5
    .line 6
    iput-object p2, p0, Lqs9;->Y:Lum;

    .line 7
    .line 8
    iput-object p3, p0, Lqs9;->Z:Lzq5;

    .line 9
    .line 10
    iput-object p4, p0, Lqs9;->h0:Lfc5;

    .line 11
    .line 12
    iput-object p5, p0, Lqs9;->i0:Lb86;

    .line 13
    .line 14
    iput-object p6, p0, Lqs9;->j0:Lzq5;

    .line 15
    .line 16
    iput-object p7, p0, Lqs9;->k0:Landroid/content/Context;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final I()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lms9;->c(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lj47;

    .line 6
    .line 7
    iget-object v1, p0, Lqs9;->Y:Lum;

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v0, v1, v3, v2}, Lj47;-><init>(Lum;Lek1;B)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    iget-object p0, p0, Lqs9;->X:Lim1;

    .line 16
    .line 17
    invoke-static {p0, v3, v3, v0, v1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final a(Lit9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lqs9;->Z:Lzq5;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d(Lvf6;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqs9;->h0:Lfc5;

    .line 5
    .line 6
    iget-object v1, v0, Lfc5;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1}, Lvf6;->b()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string v3, "video player of "

    .line 13
    .line 14
    const-string v4, " failed: "

    .line 15
    .line 16
    invoke-static {v3, v1, v4, v2}, Lum2;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "AuvalysVideo"

    .line 21
    .line 22
    invoke-static {v2, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lqs9;->i0:Lb86;

    .line 26
    .line 27
    invoke-virtual {p1}, Lb86;->h()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x2

    .line 32
    if-ge v1, v2, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lqs9;->j0:Lzq5;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-interface {v0, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lc07;

    .line 41
    .line 42
    const/16 v2, 0xf

    .line 43
    .line 44
    invoke-direct {v0, p1, v1, v2}, Lc07;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x3

    .line 48
    iget-object p0, p0, Lqs9;->X:Lim1;

    .line 49
    .line 50
    invoke-static {p0, v1, v1, v0, p1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    iget-object p0, p0, Lqs9;->k0:Landroid/content/Context;

    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    invoke-static {v0, p0, p1}, Ls38;->k0(Lfc5;Landroid/content/Context;Z)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
