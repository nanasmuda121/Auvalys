.class public final Ln00;
.super Ljava/lang/Exception;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final X:I

.field public final Y:Z

.field public final Z:Ljx2;


# direct methods
.method public constructor <init>(ILjx2;Z)V
    .locals 1

    .line 1
    const-string v0, "AudioTrack write failed: "

    .line 2
    .line 3
    invoke-static {p1, v0}, Lu06;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-boolean p3, p0, Ln00;->Y:Z

    .line 11
    .line 12
    iput p1, p0, Ln00;->X:I

    .line 13
    .line 14
    iput-object p2, p0, Ln00;->Z:Ljx2;

    .line 15
    .line 16
    return-void
.end method
