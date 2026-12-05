.class public final Lk00;
.super Ljava/lang/Exception;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final X:Ljx2;


# direct methods
.method public constructor <init>(Ljava/lang/Exception;Ljx2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lk00;->X:Ljx2;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Ljx2;Ljava/lang/String;)V
    .locals 0

    .line 7
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 8
    iput-object p1, p0, Lk00;->X:Ljx2;

    return-void
.end method
