.class public final synthetic Lza5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lab5;


# instance fields
.field public final synthetic X:Ldb5;

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:I

.field public final synthetic h0:J


# direct methods
.method public synthetic constructor <init>(Ldb5;Ljava/util/List;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lza5;->X:Ldb5;

    .line 5
    .line 6
    iput-object p2, p0, Lza5;->Y:Ljava/util/List;

    .line 7
    .line 8
    iput p3, p0, Lza5;->Z:I

    .line 9
    .line 10
    iput-wide p4, p0, Lza5;->h0:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d(Lph3;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lza5;->X:Ldb5;

    .line 2
    .line 3
    iget-object v2, v0, Ldb5;->c:Lmb5;

    .line 4
    .line 5
    new-instance v4, Ltg0;

    .line 6
    .line 7
    invoke-static {}, Lfm3;->j()Lcm3;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    iget-object v5, p0, Lza5;->Y:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    if-ge v3, v6, :cond_0

    .line 19
    .line 20
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Lfc5;

    .line 25
    .line 26
    invoke-virtual {v0}, Ldb5;->g1()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    const/4 v7, 0x1

    .line 31
    invoke-virtual {v5, v6, v7}, Lfc5;->c(IZ)Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v1, v5}, Lxl3;->c(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v1}, Lcm3;->f()Ljd7;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {v4, v0}, Ltg0;-><init>(Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    iget v5, p0, Lza5;->Z:I

    .line 49
    .line 50
    iget-wide v6, p0, Lza5;->h0:J

    .line 51
    .line 52
    move-object v1, p1

    .line 53
    move v3, p2

    .line 54
    invoke-interface/range {v1 .. v7}, Lph3;->t(Ljh3;ILandroid/os/IBinder;IJ)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
