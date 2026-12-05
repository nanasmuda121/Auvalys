.class public Luv0;
.super Ltv0;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final h0:Lv13;


# direct methods
.method public constructor <init>(Lv13;Lzl1;ILxf0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4}, Ltv0;-><init>(Lzl1;ILxf0;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luv0;->h0:Lv13;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public e(Lgw6;Lek1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Luv0;->h0:Lv13;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Ljm1;->X:Ljm1;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 13
    .line 14
    return-object p0
.end method

.method public f(Lzl1;ILxf0;)Ltv0;
    .locals 1

    .line 1
    new-instance v0, Luv0;

    .line 2
    .line 3
    iget-object p0, p0, Luv0;->h0:Lv13;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, p3}, Luv0;-><init>(Lv13;Lzl1;ILxf0;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "block["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Luv0;->h0:Lv13;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "] -> "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-super {p0}, Ltv0;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
