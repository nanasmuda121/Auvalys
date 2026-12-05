.class public abstract Lu12;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static volatile a:Lh57;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lf57;->c:Lf57;

    .line 2
    .line 3
    invoke-static {}, La32;->a()La32;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lxt0;

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    invoke-direct {v2, v3}, Lxt0;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lf57;->a:Lar5;

    .line 14
    .line 15
    new-instance v3, Lcj4;

    .line 16
    .line 17
    invoke-direct {v3, v2}, Lcj4;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v3}, Lar5;->a(Ljava/util/concurrent/Executor;Lnx5;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
