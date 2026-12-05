.class public final Lgg2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Llh6;


# instance fields
.field public final synthetic X:Lck1;

.field public final synthetic Y:Lbq;

.field public final synthetic Z:Lel2;


# direct methods
.method public constructor <init>(Lck1;Lbq;Lel2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgg2;->X:Lck1;

    .line 5
    .line 6
    iput-object p2, p0, Lgg2;->Y:Lbq;

    .line 7
    .line 8
    iput-object p3, p0, Lgg2;->Z:Lel2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final U(Z)V
    .locals 3

    .line 1
    sget-object p0, Lig2;->e:Landroid/os/Handler;

    .line 2
    .line 3
    sget-object v0, Lig2;->g:Ltd2;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-wide/16 v1, 0x2710

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object p0, Lig2;->a:Lig2;

    .line 17
    .line 18
    invoke-static {}, Lig2;->d()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final p(ILfc5;)V
    .locals 6

    .line 1
    const/4 p1, 0x0

    .line 2
    sput-boolean p1, Lig2;->f:Z

    .line 3
    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    iget-object v1, p2, Lfc5;->a:Ljava/lang/String;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Lyb;

    .line 12
    .line 13
    iget-object v3, p0, Lgg2;->Z:Lel2;

    .line 14
    .line 15
    const/16 v5, 0xb

    .line 16
    .line 17
    iget-object v2, p0, Lgg2;->Y:Lbq;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct/range {v0 .. v5}, Lyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    iget-object p0, p0, Lgg2;->X:Lck1;

    .line 25
    .line 26
    invoke-static {p0, v4, v4, v0, p1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method
