.class public final Lhv4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lho2;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/net/Uri;

.field public final c:Lj26;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lj26;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lhv4;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lhv4;->b:Landroid/net/Uri;

    .line 13
    .line 14
    iput-object p3, p0, Lhv4;->c:Lj26;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lwe2;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lw32;->a:Lpx1;

    .line 2
    .line 3
    sget-object v0, Lmw1;->Z:Lmw1;

    .line 4
    .line 5
    new-instance v1, Lhr;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x8

    .line 9
    .line 10
    invoke-direct {v1, p0, v2, v3}, Lhr;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, p1}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
