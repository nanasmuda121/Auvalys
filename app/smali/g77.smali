.class public final Lg77;
.super Lc64;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic Y:Lkv0;

.field public final synthetic Z:Lw83;

.field public final synthetic h0:Lra;


# direct methods
.method public constructor <init>(Lkv0;Lw83;Lra;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg77;->Y:Lkv0;

    .line 2
    .line 3
    iput-object p2, p0, Lg77;->Z:Lw83;

    .line 4
    .line 5
    iput-object p3, p0, Lg77;->h0:Lra;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lc64;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lg77;->Y:Lkv0;

    .line 2
    .line 3
    iget-object v0, v0, Lkv0;->b:Lk75;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lg77;->Z:Lw83;

    .line 9
    .line 10
    invoke-virtual {v1}, Lw83;->a()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object p0, p0, Lg77;->h0:Lra;

    .line 15
    .line 16
    iget-object p0, p0, Lra;->h:Lzg3;

    .line 17
    .line 18
    iget-object p0, p0, Lzg3;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, p0, v1}, Lk75;->u(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
