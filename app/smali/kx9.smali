.class public final Lkx9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final c:Lvj6;


# instance fields
.field public final a:Llx9;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvj6;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lvj6;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lkx9;->c:Lvj6;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Llx9;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkx9;->a:Llx9;

    .line 5
    .line 6
    iput p2, p0, Lkx9;->b:I

    .line 7
    .line 8
    return-void
.end method
