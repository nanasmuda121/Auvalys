.class public abstract Lbp3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lrb2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ldo3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ldo3;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lrb2;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v0, v2}, Lrb2;-><init>(Lf13;B)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lbp3;->a:Lrb2;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Lll5;Laq5;Lep3;)Lll5;
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    new-instance v0, Lcp3;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lcp3;-><init>(Laq5;Lep3;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, v0}, Lll5;->c(Lll5;)Lll5;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
