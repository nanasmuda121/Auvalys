.class public final Ln87;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final c:Ln87;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ln87;

    .line 2
    .line 3
    sget-object v1, Lge2;->X:Lge2;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    invoke-direct {v0, v2, v1}, Ln87;-><init>(ILjava/util/List;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ln87;->c:Ln87;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(ILjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ln87;->a:Ljava/util/List;

    .line 5
    .line 6
    iput p1, p0, Ln87;->b:I

    .line 7
    .line 8
    return-void
.end method
