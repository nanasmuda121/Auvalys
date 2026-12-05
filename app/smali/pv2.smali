.class final Lpv2;
.super Lpl5;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpl5;"
    }
.end annotation


# static fields
.field public static final b:Lpv2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpv2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpv2;->b:Lpv2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e()Lkl5;
    .locals 0

    .line 1
    new-instance p0, Lqv2;

    .line 2
    .line 3
    invoke-direct {p0}, Lqv2;-><init>()V

    .line 4
    .line 5
    .line 6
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
    check-cast p1, Lqv2;

    .line 2
    .line 3
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const p0, 0x3cc196f4

    .line 2
    .line 3
    .line 4
    return p0
.end method
