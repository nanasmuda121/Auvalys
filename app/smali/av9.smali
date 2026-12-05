.class public final Lav9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lkv9;


# instance fields
.field public final a:Lus8;

.field public final b:Lcd7;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/view/Surface;IILus8;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string v1, "ViewfinderExternalSurfaceHolder-"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lu06;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v2, 0x1d

    .line 17
    .line 18
    if-lt v1, v2, :cond_0

    .line 19
    .line 20
    new-instance v1, Lts8;

    .line 21
    .line 22
    invoke-direct {v1, p4, p2, p3, v0}, Lts8;-><init>(Lus8;IILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v1, Ls57;->L0:Ls57;

    .line 27
    .line 28
    :goto_0
    iput-object v1, p0, Lav9;->a:Lus8;

    .line 29
    .line 30
    invoke-interface {v1}, Lus8;->f()Landroid/view/Surface;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    move-object p2, p1

    .line 37
    :cond_1
    new-instance p3, Lcd7;

    .line 38
    .line 39
    new-instance p4, Lzu7;

    .line 40
    .line 41
    const/16 v0, 0x12

    .line 42
    .line 43
    invoke-direct {p4, p0, p2, p1, v0}, Lzu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p3, p4}, Lcd7;-><init>(Lh13;)V

    .line 47
    .line 48
    .line 49
    iput-object p3, p0, Lav9;->b:Lcd7;

    .line 50
    .line 51
    invoke-virtual {p3, p2}, Lcd7;->b(Landroid/view/Surface;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final c()Lcd7;
    .locals 0

    .line 1
    iget-object p0, p0, Lav9;->b:Lcd7;

    .line 2
    .line 3
    return-object p0
.end method
