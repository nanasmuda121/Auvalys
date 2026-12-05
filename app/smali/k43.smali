.class public final Lk43;
.super Ljava/lang/Exception;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lfm3;->Y:Lxt2;

    .line 2
    .line 3
    sget-object v0, Ljd7;->i0:Ljd7;

    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, Lk43;-><init>(Ljava/lang/String;Ljd7;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljd7;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-static {p2}, Lfm3;->k(Ljava/util/Collection;)Lfm3;

    return-void
.end method
