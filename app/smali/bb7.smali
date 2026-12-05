.class public final Lbb7;
.super Ljava/io/IOException;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final X:Lab7;


# direct methods
.method public constructor <init>(Lab7;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lbb7;->X:Lab7;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lab7;Ljava/lang/String;Ljava/io/IOException;)V
    .locals 0

    .line 8
    invoke-direct {p0, p2, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Lbb7;->X:Lab7;

    return-void
.end method
