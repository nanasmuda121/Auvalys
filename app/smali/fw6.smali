.class public final Lfw6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lzq5;
.implements Lim1;


# instance fields
.field public final synthetic X:Lzq5;

.field public final Y:Lzl1;


# direct methods
.method public constructor <init>(Lzq5;Lzl1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfw6;->X:Lzq5;

    .line 5
    .line 6
    iput-object p2, p0, Lfw6;->Y:Lzl1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final H()Lzl1;
    .locals 0

    .line 1
    iget-object p0, p0, Lfw6;->Y:Lzl1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lfw6;->X:Lzq5;

    .line 2
    .line 3
    invoke-interface {p0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfw6;->X:Lzq5;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
