.class public final Lff2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Llh6;


# instance fields
.field public X:Z

.field public final synthetic Y:Lel2;


# direct methods
.method public constructor <init>(Lel2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lff2;->Y:Lel2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Lvf6;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lff2;->X:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lff2;->X:Z

    .line 11
    .line 12
    const-string v1, "AuvalysPoster"

    .line 13
    .line 14
    const-string v2, "enhance preview effect failed, playing plain"

    .line 15
    .line 16
    invoke-static {v1, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lff2;->Y:Lel2;

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {p0}, Lel2;->stop()V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lge2;->X:Lge2;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lel2;->t1(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lel2;->c()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lel2;->V(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    :catchall_0
    :goto_0
    return-void
.end method
