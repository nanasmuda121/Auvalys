.class public final synthetic Lva5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lab5;


# instance fields
.field public final synthetic X:Ldb5;

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final synthetic h0:I


# direct methods
.method public synthetic constructor <init>(Ldb5;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lva5;->X:Ldb5;

    .line 5
    .line 6
    iput p2, p0, Lva5;->Y:I

    .line 7
    .line 8
    iput p3, p0, Lva5;->Z:I

    .line 9
    .line 10
    iput p4, p0, Lva5;->h0:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d(Lph3;I)V
    .locals 6

    .line 1
    iget v5, p0, Lva5;->h0:I

    .line 2
    .line 3
    iget-object v0, p0, Lva5;->X:Ldb5;

    .line 4
    .line 5
    iget-object v1, v0, Ldb5;->c:Lmb5;

    .line 6
    .line 7
    iget v3, p0, Lva5;->Y:I

    .line 8
    .line 9
    iget v4, p0, Lva5;->Z:I

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move v2, p2

    .line 13
    invoke-interface/range {v0 .. v5}, Lph3;->B0(Ljh3;IIII)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
