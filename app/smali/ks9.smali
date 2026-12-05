.class public final Lks9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public a:[B

.field public final b:[B

.field public final c:[B

.field public final d:Ljava/util/zip/Inflater;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2000

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lks9;->a:[B

    .line 9
    .line 10
    new-array v0, p1, [B

    .line 11
    .line 12
    iput-object v0, p0, Lks9;->b:[B

    .line 13
    .line 14
    new-array p1, p1, [B

    .line 15
    .line 16
    iput-object p1, p0, Lks9;->c:[B

    .line 17
    .line 18
    new-instance p1, Ljava/util/zip/Inflater;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/zip/Inflater;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lks9;->d:Ljava/util/zip/Inflater;

    .line 24
    .line 25
    return-void
.end method
