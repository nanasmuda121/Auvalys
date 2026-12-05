.class public final Lj58;
.super Lq42;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final k0:Le86;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lj58;->k0:Le86;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final r(Lww6;)Z
    .locals 0

    .line 1
    sget-object p0, Lr55;->l:Lww6;

    .line 2
    .line 3
    if-ne p1, p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final w()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Ltt3;->b:Lww6;

    .line 2
    .line 3
    sget-object v1, Lr55;->l:Lww6;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "Check failed."

    .line 9
    .line 10
    invoke-static {v0}, Lgq3;->b(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-object p0, p0, Lj58;->k0:Le86;

    .line 14
    .line 15
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    :cond_1
    return-object p0
.end method
