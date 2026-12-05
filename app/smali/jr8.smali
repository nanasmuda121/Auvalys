.class public interface abstract Ljr8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# virtual methods
.method public abstract E([BIILir8;Lui1;)V
.end method

.method public m([BII)Lar8;
    .locals 6

    .line 1
    invoke-static {}, Lfm3;->j()Lcm3;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v5, Ldp5;

    .line 6
    .line 7
    const/4 v0, 0x7

    .line 8
    invoke-direct {v5, p2, v0}, Ldp5;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    sget-object v4, Lir8;->c:Lir8;

    .line 13
    .line 14
    move-object v0, p0

    .line 15
    move-object v1, p1

    .line 16
    move v3, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Ljr8;->E([BIILir8;Lui1;)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Loq1;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcm3;->f()Ljd7;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Loq1;-><init>(Ljd7;)V

    .line 27
    .line 28
    .line 29
    return-object p0
.end method

.method public reset()V
    .locals 0

    .line 1
    return-void
.end method
