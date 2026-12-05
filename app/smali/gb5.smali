.class public final synthetic Lgb5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lbl4;
.implements Lcl4;


# instance fields
.field public final synthetic X:Ljb5;


# direct methods
.method public synthetic constructor <init>(Ljb5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgb5;->X:Ljb5;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Llh6;

    .line 2
    .line 3
    iget-object p0, p0, Lgb5;->X:Ljb5;

    .line 4
    .line 5
    iget-object p0, p0, Ljb5;->p:Lw30;

    .line 6
    .line 7
    iget-object p0, p0, Lw30;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lzh6;

    .line 10
    .line 11
    iget-object p0, p0, Lzh6;->B:Lwc5;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Llh6;->E(Lwc5;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public g(Ljava/lang/Object;Lwq2;)V
    .locals 1

    .line 1
    check-cast p1, Llh6;

    .line 2
    .line 3
    iget-object p0, p0, Lgb5;->X:Ljb5;

    .line 4
    .line 5
    iget-object p0, p0, Ljb5;->b:Ly95;

    .line 6
    .line 7
    new-instance v0, Lkh6;

    .line 8
    .line 9
    invoke-direct {v0, p2}, Lkh6;-><init>(Lwq2;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, p0, v0}, Llh6;->z(Lnh6;Lkh6;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
