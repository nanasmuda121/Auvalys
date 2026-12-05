.class public final Lhe8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/util/Iterator;
.implements Lo44;


# instance fields
.field public final X:Lo78;

.field public final Y:I

.field public final Z:Lk02;

.field public final h0:I

.field public i0:I


# direct methods
.method public constructor <init>(Lo78;ILd33;Lk02;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhe8;->X:Lo78;

    .line 5
    .line 6
    iput p2, p0, Lhe8;->Y:I

    .line 7
    .line 8
    iput-object p4, p0, Lhe8;->Z:Lk02;

    .line 9
    .line 10
    iget p1, p1, Lo78;->l0:I

    .line 11
    .line 12
    iput p1, p0, Lhe8;->h0:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final remove()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Operation is not supported for read-only collection"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method
