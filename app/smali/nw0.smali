.class public final Lnw0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final c:Lnw0;


# instance fields
.field public final a:Let;

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnw0;

    .line 2
    .line 3
    invoke-direct {v0}, Lnw0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnw0;->c:Lnw0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Let;

    .line 5
    .line 6
    invoke-direct {v0}, Let;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lnw0;->a:Let;

    .line 10
    .line 11
    return-void
.end method
