.class public final Lr06;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:Lmu7;

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/util/List;


# direct methods
.method public constructor <init>(Lmu7;ILjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr06;->X:Lmu7;

    .line 5
    .line 6
    iput p2, p0, Lr06;->Y:I

    .line 7
    .line 8
    iput-object p3, p0, Lr06;->Z:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lr06;->Y:I

    .line 2
    .line 3
    iget-object v1, p0, Lr06;->Z:Ljava/util/List;

    .line 4
    .line 5
    iget-object p0, p0, Lr06;->X:Lmu7;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lmu7;->c(ILjava/util/List;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Ldj9;->a:Ldj9;

    .line 11
    .line 12
    return-object p0
.end method
