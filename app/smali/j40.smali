.class public abstract Lj40;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lrb2;

.field public static final b:Lrb2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lw6;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lw6;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lrb2;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Lrb2;-><init>(Lf13;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lj40;->a:Lrb2;

    .line 15
    .line 16
    sget-object v0, Li40;->Y:Li40;

    .line 17
    .line 18
    new-instance v1, Lrb2;

    .line 19
    .line 20
    invoke-direct {v1, v0, v2}, Lrb2;-><init>(Lf13;B)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lj40;->b:Lrb2;

    .line 24
    .line 25
    return-void
.end method
