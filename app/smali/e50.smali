.class public final Le50;
.super Ljava/io/IOException;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final X:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    const-string v0, "the Auvalys API answered HTTP "

    .line 2
    .line 3
    invoke-static {p1, v0}, Lu06;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Le50;->X:I

    .line 11
    .line 12
    return-void
.end method
