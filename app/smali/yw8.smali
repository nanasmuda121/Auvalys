.class public final Lyw8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:B

.field public final d:Lh13;


# direct methods
.method public constructor <init>(IIILh13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lyw8;->a:I

    .line 5
    .line 6
    iput p2, p0, Lyw8;->b:I

    .line 7
    .line 8
    iput-byte p3, p0, Lyw8;->c:B

    .line 9
    .line 10
    iput-object p4, p0, Lyw8;->d:Lh13;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Z)I
    .locals 1

    .line 1
    iget-byte v0, p0, Lyw8;->c:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget p0, p0, Lyw8;->b:I

    .line 10
    .line 11
    return p0

    .line 12
    :cond_1
    iget p0, p0, Lyw8;->a:I

    .line 13
    .line 14
    return p0
.end method
