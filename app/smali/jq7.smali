.class public final Ljq7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lq46;


# instance fields
.field public final X:I

.field public final Y:Ljava/util/List;

.field public Z:Ljava/lang/Float;

.field public h0:Ljava/lang/Float;

.field public i0:Lyp7;

.field public j0:Lyp7;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ljq7;->X:I

    .line 5
    .line 6
    iput-object p2, p0, Ljq7;->Y:Ljava/util/List;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Ljq7;->Z:Ljava/lang/Float;

    .line 10
    .line 11
    iput-object p1, p0, Ljq7;->h0:Ljava/lang/Float;

    .line 12
    .line 13
    iput-object p1, p0, Ljq7;->i0:Lyp7;

    .line 14
    .line 15
    iput-object p1, p0, Ljq7;->j0:Lyp7;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final K()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljq7;->Y:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
