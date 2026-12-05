.class public abstract Lrt0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lsj8;

.field public static final b:Lsj8;

.field public static volatile c:Lh13;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {v0}, Lk75;->k(Ljava/lang/Object;)Lsj8;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sput-object v1, Lrt0;->a:Lsj8;

    .line 8
    .line 9
    invoke-static {v0}, Lk75;->k(Ljava/lang/Object;)Lsj8;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lrt0;->b:Lsj8;

    .line 14
    .line 15
    new-instance v0, Lqg0;

    .line 16
    .line 17
    const/16 v1, 0x14

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lqg0;-><init>(B)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lrt0;->c:Lh13;

    .line 23
    .line 24
    return-void
.end method
