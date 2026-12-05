.class public final Lcp9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lwo9;


# instance fields
.field public final X:B


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-byte p1, p0, Lcp9;->X:B

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A(JLwo;Lwo;Lwo;)Lwo;
    .locals 4

    .line 1
    iget-byte p0, p0, Lcp9;->X:B

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    const-wide/32 v2, 0xf4240

    .line 5
    .line 6
    .line 7
    mul-long/2addr v0, v2

    .line 8
    cmp-long p0, p1, v0

    .line 9
    .line 10
    if-gez p0, :cond_0

    .line 11
    .line 12
    return-object p3

    .line 13
    :cond_0
    return-object p4
.end method

.method public final k(JLwo;Lwo;Lwo;)Lwo;
    .locals 0

    .line 1
    return-object p5
.end method

.method public final x()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lcp9;->X:B

    .line 2
    .line 3
    return p0
.end method

.method public final z()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
