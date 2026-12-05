.class public final Lyt2;
.super Lzt2;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final synthetic X:[Ljava/lang/Iterable;


# direct methods
.method public constructor <init>([Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyt2;->X:[Ljava/lang/Iterable;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lxt2;

    .line 2
    .line 3
    iget-object v1, p0, Lyt2;->X:[Ljava/lang/Iterable;

    .line 4
    .line 5
    array-length v1, v1

    .line 6
    invoke-direct {v0, p0, v1}, Lxt2;-><init>(Lyt2;I)V

    .line 7
    .line 8
    .line 9
    new-instance p0, Lj14;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v1, Li14;->h0:Li14;

    .line 15
    .line 16
    iput-object v1, p0, Lj14;->Y:Ljava/util/Iterator;

    .line 17
    .line 18
    iput-object v0, p0, Lj14;->Z:Ljava/util/Iterator;

    .line 19
    .line 20
    return-object p0
.end method
