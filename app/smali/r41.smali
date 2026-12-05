.class public final Lr41;
.super Ljava/lang/Exception;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final X:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, "newer backup format"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "broken backup"

    .line 7
    .line 8
    :goto_0
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-boolean p1, p0, Lr41;->X:Z

    .line 12
    .line 13
    return-void
.end method
