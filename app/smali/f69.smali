.class final Lf69;
.super Lpl5;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpl5;"
    }
.end annotation


# instance fields
.field public final b:Lb89;


# direct methods
.method public constructor <init>(Lb89;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf69;->b:Lb89;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e()Lkl5;
    .locals 1

    .line 1
    new-instance v0, Lg69;

    .line 2
    .line 3
    iget-object p0, p0, Lf69;->b:Lb89;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lg69;-><init>(Lb89;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lf69;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lf69;

    .line 12
    .line 13
    iget-object p1, p1, Lf69;->b:Lb89;

    .line 14
    .line 15
    iget-object p0, p0, Lf69;->b:Lb89;

    .line 16
    .line 17
    invoke-static {p0, p1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final g(Lkl5;)V
    .locals 3

    .line 1
    check-cast p1, Lg69;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Leh9;->A0(Lb02;)Lp74;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lp74;->D0:Ly64;

    .line 11
    .line 12
    iget-object p0, p0, Lf69;->b:Lb89;

    .line 13
    .line 14
    invoke-static {p0, v0}, Lut8;->p(Lb89;Ly64;)Lb89;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object v0, Ljg1;->l:Lrb2;

    .line 19
    .line 20
    invoke-static {p1, v0}, Ldt1;->M(Lgg1;Lxz6;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lzv2;

    .line 25
    .line 26
    invoke-virtual {p1, p0, v0}, Lg69;->r1(Lb89;Lzv2;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p1, Lg69;->u0:Ls08;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/16 v1, 0x17

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static {v0, v2, v2, p0, v1}, Ls08;->a(Ls08;Ly64;Lr02;Lb89;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Ld6;->O(Lh74;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const-string p0, "Min size state is not set."

    .line 44
    .line 45
    invoke-static {p0}, Lum2;->c(Ljava/lang/String;)Lid1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    throw p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lf69;->b:Lb89;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb89;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
