.class public final Ltx5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lq46;


# static fields
.field public static final Y:Llj5;


# instance fields
.field public final X:Lsx5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llj5;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Llj5;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ltx5;->Y:Llj5;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lsx5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltx5;->X:Lsx5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final K()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltx5;->X:Lsx5;

    .line 2
    .line 3
    check-cast p0, Lkl5;

    .line 4
    .line 5
    iget-object p0, p0, Lkl5;->X:Lkl5;

    .line 6
    .line 7
    iget-boolean p0, p0, Lkl5;->r0:Z

    .line 8
    .line 9
    return p0
.end method
