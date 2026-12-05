.class public abstract Lry1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final X:I

.field public final Y:Lsc9;

.field public final Z:I

.field public final h0:Ljx2;


# direct methods
.method public constructor <init>(ILsc9;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lry1;->X:I

    .line 5
    .line 6
    iput-object p2, p0, Lry1;->Y:Lsc9;

    .line 7
    .line 8
    iput p3, p0, Lry1;->Z:I

    .line 9
    .line 10
    iget-object p1, p2, Lsc9;->d:[Ljx2;

    .line 11
    .line 12
    aget-object p1, p1, p3

    .line 13
    .line 14
    iput-object p1, p0, Lry1;->h0:Ljx2;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public b(Lry1;)Z
    .locals 0

    .line 1
    check-cast p1, Lly1;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method
