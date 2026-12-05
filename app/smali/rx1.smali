.class public final Lrx1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lwq7;


# instance fields
.field public final a:Lh13;

.field public final b:Lqx1;

.field public final c:Lkr5;

.field public final d:Le86;

.field public final e:Le86;

.field public final f:Le86;


# direct methods
.method public constructor <init>(Lh13;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrx1;->a:Lh13;

    .line 5
    .line 6
    new-instance p1, Lqx1;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lqx1;-><init>(Lrx1;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lrx1;->b:Lqx1;

    .line 12
    .line 13
    new-instance p1, Lkr5;

    .line 14
    .line 15
    invoke-direct {p1}, Lkr5;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lrx1;->c:Lkr5;

    .line 19
    .line 20
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lrx1;->d:Le86;

    .line 27
    .line 28
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lrx1;->e:Le86;

    .line 33
    .line 34
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lrx1;->f:Le86;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrx1;->d:Le86;

    .line 2
    .line 3
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c(Lfr5;Lv13;Lek1;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lm0;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/16 v5, 0x17

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Lm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p3}, Lr55;->G(Lv13;Lek1;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Ljm1;->X:Ljm1;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 22
    .line 23
    return-object p0
.end method

.method public final e(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lrx1;->a:Lh13;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method
