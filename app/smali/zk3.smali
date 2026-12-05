.class public abstract Lzk3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lo4;

.field public static final b:Lo4;

.field public static final c:Lo4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lo4;

    .line 2
    .line 3
    const-string v1, "GET"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Lo4;-><init>(Ljava/lang/Object;B)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lzk3;->a:Lo4;

    .line 10
    .line 11
    new-instance v0, Lo4;

    .line 12
    .line 13
    sget-object v1, Lzu5;->b:Lzu5;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lo4;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lzk3;->b:Lo4;

    .line 19
    .line 20
    new-instance v0, Lo4;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, v1, v2}, Lo4;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lzk3;->c:Lo4;

    .line 27
    .line 28
    return-void
.end method
