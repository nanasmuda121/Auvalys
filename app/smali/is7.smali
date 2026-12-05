.class public final synthetic Lis7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:Lwp7;

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:I

.field public final synthetic h0:Lny3;

.field public final synthetic i0:Loc9;


# direct methods
.method public synthetic constructor <init>(Lwp7;Ljava/util/List;ILny3;Loc9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lis7;->X:Lwp7;

    .line 5
    .line 6
    iput-object p2, p0, Lis7;->Y:Ljava/util/List;

    .line 7
    .line 8
    iput p3, p0, Lis7;->Z:I

    .line 9
    .line 10
    iput-object p4, p0, Lis7;->h0:Lny3;

    .line 11
    .line 12
    iput-object p5, p0, Lis7;->i0:Loc9;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lis7;->X:Lwp7;

    .line 2
    .line 3
    iget-object v1, p0, Lis7;->Y:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lwp7;->b:Lth6;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    iget p0, p0, Lis7;->Z:I

    .line 13
    .line 14
    invoke-static {v0, v1, p0, v2}, Lth6;->j(Lth6;Ljava/util/List;II)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lis7;->h0:Lny3;

    .line 19
    .line 20
    iget-object v0, v0, Lny3;->a:Lv13;

    .line 21
    .line 22
    iget-object p0, p0, Lis7;->i0:Loc9;

    .line 23
    .line 24
    invoke-interface {v0, p0, v1}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :goto_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 28
    .line 29
    return-object p0
.end method
