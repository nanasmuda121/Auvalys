.class public final Lvi5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lim9;
.implements Lbk3;


# instance fields
.field public final X:Lmq5;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lmq5;->v()Lmq5;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lim9;->P:Li30;

    .line 9
    .line 10
    sget-object v2, Lur0;->a:Lur0;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lty8;->K:Li30;

    .line 16
    .line 17
    const-string v2, "MeteringRepeating"

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lim9;->b0:Li30;

    .line 23
    .line 24
    sget-object v2, Lkm9;->j0:Lkm9;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lvi5;->X:Lmq5;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    .line 1
    const/16 p0, 0x22

    .line 2
    .line 3
    return p0
.end method

.method public final j()Lwg1;
    .locals 0

    .line 1
    iget-object p0, p0, Lvi5;->X:Lmq5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()Lkm9;
    .locals 0

    .line 1
    sget-object p0, Lkm9;->j0:Lkm9;

    .line 2
    .line 3
    return-object p0
.end method
