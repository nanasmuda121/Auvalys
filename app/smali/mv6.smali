.class public final Lmv6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lim9;
.implements Lgk3;
.implements Lm89;


# instance fields
.field public final X:Lk26;


# direct methods
.method public constructor <init>(Lk26;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmv6;->X:Lk26;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    sget-object v0, Lbk3;->q:Li30;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ls67;->d(Li30;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final j()Lwg1;
    .locals 0

    .line 1
    iget-object p0, p0, Lmv6;->X:Lk26;

    .line 2
    .line 3
    return-object p0
.end method
