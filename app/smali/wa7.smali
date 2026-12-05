.class public final Lwa7;
.super Lfk1;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Lcom/auvalys/music/feature/recognition/RecognitionActivity;

.field public j0:I


# direct methods
.method public constructor <init>(Lcom/auvalys/music/feature/recognition/RecognitionActivity;Lek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwa7;->i0:Lcom/auvalys/music/feature/recognition/RecognitionActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lfk1;-><init>(Lek1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lwa7;->h0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lwa7;->j0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lwa7;->j0:I

    .line 9
    .line 10
    sget p1, Lcom/auvalys/music/feature/recognition/RecognitionActivity;->D0:I

    .line 11
    .line 12
    iget-object p1, p0, Lwa7;->i0:Lcom/auvalys/music/feature/recognition/RecognitionActivity;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0, p0}, Lcom/auvalys/music/feature/recognition/RecognitionActivity;->i(Lza7;Lek1;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
