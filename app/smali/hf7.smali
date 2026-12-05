.class public final Lhf7;
.super Ll80;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final synthetic v:Lig5;

.field public final synthetic w:I

.field public final synthetic x:[B


# direct methods
.method public constructor <init>(Lig5;I[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhf7;->v:Lig5;

    .line 5
    .line 6
    iput p2, p0, Lhf7;->w:I

    .line 7
    .line 8
    iput-object p3, p0, Lhf7;->x:[B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final C()J
    .locals 2

    .line 1
    iget p0, p0, Lhf7;->w:I

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    return-wide v0
.end method

.method public final D()Lig5;
    .locals 0

    .line 1
    iget-object p0, p0, Lhf7;->v:Lig5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p0(Lz67;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhf7;->x:[B

    .line 2
    .line 3
    iget p0, p0, Lhf7;->w:I

    .line 4
    .line 5
    invoke-virtual {p1, p0, v0}, Lz67;->j(I[B)Lkg0;

    .line 6
    .line 7
    .line 8
    return-void
.end method
