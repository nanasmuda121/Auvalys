.class public final Lb17;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final b:Lya4;


# instance fields
.field public final a:Lum;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Li07;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Li07;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ln07;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, v2}, Ln07;-><init>(B)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lya4;

    .line 14
    .line 15
    invoke-direct {v2, v0, v1}, Lya4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sput-object v2, Lb17;->b:Lya4;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lum;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb17;->a:Lum;

    .line 5
    .line 6
    return-void
.end method
