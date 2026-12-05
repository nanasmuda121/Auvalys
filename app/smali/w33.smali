.class public final Lw33;
.super Lkl5;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lof9;


# static fields
.field public static final t0:Lww1;


# instance fields
.field public final s0:Lv33;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lww1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw33;->t0:Lww1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lv33;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkl5;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw33;->s0:Lv33;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final E()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lw33;->t0:Lww1;

    .line 2
    .line 3
    return-object p0
.end method
