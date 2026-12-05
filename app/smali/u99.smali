.class public final synthetic Lu99;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lu99;->X:I

    .line 5
    .line 6
    iput p2, p0, Lu99;->Y:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lda9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lu99;->X:I

    .line 5
    .line 6
    iget p0, p0, Lu99;->Y:I

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-direct {v0, v2, p0, v1, v3}, Lda9;-><init>(IIIZ)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
