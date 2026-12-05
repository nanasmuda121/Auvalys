.class public final Ls19;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lwp7;

.field public final synthetic Z:I

.field public final synthetic h0:Ljava/util/List;

.field public final synthetic i0:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLwp7;ILjava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ls19;->X:Z

    .line 5
    .line 6
    iput-object p2, p0, Ls19;->Y:Lwp7;

    .line 7
    .line 8
    iput p3, p0, Ls19;->Z:I

    .line 9
    .line 10
    iput-object p4, p0, Ls19;->h0:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Ls19;->i0:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-boolean v0, p0, Ls19;->X:Z

    .line 2
    .line 3
    iget-object v1, p0, Ls19;->Y:Lwp7;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, v1, Lwp7;->b:Lth6;

    .line 8
    .line 9
    invoke-virtual {p0}, Lth6;->u()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget v0, p0, Ls19;->Z:I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iget-object v3, p0, Ls19;->h0:Ljava/util/List;

    .line 17
    .line 18
    iget-object p0, p0, Ls19;->i0:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v3, v1, p0, v0, v2}, Lrw;->o(Ljava/util/List;Lwp7;Ljava/lang/String;ILjava/lang/Boolean;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 24
    .line 25
    return-object p0
.end method
