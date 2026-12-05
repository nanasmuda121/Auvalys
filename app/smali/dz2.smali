.class public final Ldz2;
.super Ljava/lang/RuntimeException;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final X:Lez2;

.field public final Y:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lez2;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldz2;->X:Lez2;

    .line 5
    .line 6
    iput-object p2, p0, Ldz2;->Y:Ljava/lang/Throwable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getCause()Ljava/lang/Throwable;
    .locals 0

    .line 1
    iget-object p0, p0, Ldz2;->Y:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object p0
.end method
