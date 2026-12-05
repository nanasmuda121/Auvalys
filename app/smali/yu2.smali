.class public final Lyu2;
.super Lpl5;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpl5;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lzu2;


# direct methods
.method public constructor <init>(Lzu2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyu2;->b:Lzu2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e()Lkl5;
    .locals 0

    .line 1
    iget-object p0, p0, Lyu2;->b:Lzu2;

    .line 2
    .line 3
    iget-object p0, p0, Lzu2;->c:Lsv2;

    .line 4
    .line 5
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public final g(Lkl5;)V
    .locals 0

    .line 1
    check-cast p1, Lsv2;

    .line 2
    .line 3
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyu2;->b:Lzu2;

    .line 2
    .line 3
    iget-object p0, p0, Lzu2;->c:Lsv2;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
