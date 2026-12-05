.class public final Lkw5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lme9;


# instance fields
.field public final a:Lpe9;

.field public final b:Lcl3;


# direct methods
.method public constructor <init>(Lpe9;Lcl3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkw5;->a:Lpe9;

    .line 5
    .line 6
    iput-object p2, p0, Lkw5;->b:Lcl3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkw5;->b:Lcl3;

    .line 2
    .line 3
    instance-of v1, v0, Llr8;

    .line 4
    .line 5
    iget-object p0, p0, Lkw5;->a:Lpe9;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Llr8;

    .line 10
    .line 11
    iget-object v0, v0, Llr8;->a:Lti3;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Lpy8;->onSuccess(Lti3;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    instance-of v1, v0, Lpi2;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    check-cast v0, Lpi2;

    .line 22
    .line 23
    iget-object v0, v0, Lpi2;->a:Lti3;

    .line 24
    .line 25
    invoke-interface {p0, v0}, Lpy8;->onError(Lti3;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-static {}, Lk91;->d()V

    .line 30
    .line 31
    .line 32
    return-void
.end method
