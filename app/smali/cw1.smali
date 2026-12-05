.class public final Lcw1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ltr2;


# instance fields
.field public a:Ljt1;

.field public final b:Lf32;


# direct methods
.method public constructor <init>(Ljt1;)V
    .locals 1

    .line 1
    sget-object v0, Lk3;->b:Lf32;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcw1;->a:Ljt1;

    .line 7
    .line 8
    iput-object v0, p0, Lcw1;->b:Lf32;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lar7;FLek1;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lan1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, p0, p1, v1}, Lan1;-><init>(FLcw1;Lar7;Lek1;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcw1;->b:Lf32;

    .line 8
    .line 9
    invoke-static {p0, v0, p3}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
