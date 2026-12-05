.class public final synthetic Lya5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lab5;


# instance fields
.field public final synthetic X:Ldb5;

.field public final synthetic Y:Lfc5;

.field public final synthetic Z:J


# direct methods
.method public synthetic constructor <init>(Ldb5;Lfc5;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lya5;->X:Ldb5;

    .line 5
    .line 6
    iput-object p2, p0, Lya5;->Y:Lfc5;

    .line 7
    .line 8
    iput-wide p3, p0, Lya5;->Z:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Lph3;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lya5;->X:Ldb5;

    .line 2
    .line 3
    iget-object v2, v0, Ldb5;->c:Lmb5;

    .line 4
    .line 5
    invoke-virtual {v0}, Ldb5;->g1()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v3, p0, Lya5;->Y:Lfc5;

    .line 11
    .line 12
    invoke-virtual {v3, v0, v1}, Lfc5;->c(IZ)Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    iget-wide v5, p0, Lya5;->Z:J

    .line 17
    .line 18
    move-object v1, p1

    .line 19
    move v3, p2

    .line 20
    invoke-interface/range {v1 .. v6}, Lph3;->m(Ljh3;ILandroid/os/Bundle;J)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
