.class public final Lnw1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx94;


# static fields
.field public static final Y:Lnw1;


# instance fields
.field public final synthetic X:Lyx2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnw1;

    .line 2
    .line 3
    invoke-direct {v0}, Lnw1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnw1;->Y:Lnw1;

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
    new-instance v0, Lyx2;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lnw1;->X:Lyx2;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final l(Lr02;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lnw1;->X:Lyx2;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lyx2;->l(Lr02;I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final n(Lr02;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lnw1;->X:Lyx2;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lyx2;->n(Lr02;I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
