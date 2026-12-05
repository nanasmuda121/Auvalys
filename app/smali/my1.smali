.class public final Lmy1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final X:Z

.field public final Y:Z


# direct methods
.method public constructor <init>(ILjx2;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget p2, p2, Ljx2;->e:I

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    and-int/2addr p2, v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v1

    .line 13
    :goto_0
    iput-boolean v0, p0, Lmy1;->X:Z

    .line 14
    .line 15
    invoke-static {p1, v1}, Lha0;->l(IZ)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput-boolean p1, p0, Lmy1;->Y:Z

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 3

    .line 1
    check-cast p1, Lmy1;

    .line 2
    .line 3
    iget-boolean v0, p0, Lmy1;->Y:Z

    .line 4
    .line 5
    iget-boolean v1, p1, Lmy1;->Y:Z

    .line 6
    .line 7
    sget-object v2, Lad1;->a:Lyc1;

    .line 8
    .line 9
    invoke-virtual {v2, v0, v1}, Lad1;->d(ZZ)Lad1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-boolean p0, p0, Lmy1;->X:Z

    .line 14
    .line 15
    iget-boolean p1, p1, Lmy1;->X:Z

    .line 16
    .line 17
    invoke-virtual {v0, p0, p1}, Lad1;->d(ZZ)Lad1;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lad1;->f()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method
