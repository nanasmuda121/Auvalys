.class public final Luk7;
.super Ljava/lang/RuntimeException;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final X:Ljava/io/IOException;

.field public Y:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Ljava/io/IOException;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luk7;->X:Ljava/io/IOException;

    .line 5
    .line 6
    iput-object p1, p0, Luk7;->Y:Ljava/io/IOException;

    .line 7
    .line 8
    return-void
.end method
