.class public final synthetic Lkt9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:I

.field public final synthetic Z:Llt9;


# direct methods
.method public synthetic constructor <init>(JILlt9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lkt9;->X:J

    .line 5
    .line 6
    iput p3, p0, Lkt9;->Y:I

    .line 7
    .line 8
    iput-object p4, p0, Lkt9;->Z:Llt9;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroid/media/MediaMetadataRetriever;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lkt9;->X:J

    .line 7
    .line 8
    iget v2, p0, Lkt9;->Y:I

    .line 9
    .line 10
    iget-object p0, p0, Lkt9;->Z:Llt9;

    .line 11
    .line 12
    invoke-static {p1, v0, v1, v2, p0}, Lnl8;->q(Landroid/media/MediaMetadataRetriever;JILlt9;)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
