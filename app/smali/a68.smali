.class public abstract La68;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lz58;

.field public static final b:Lo4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lz58;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La68;->a:Lz58;

    .line 7
    .line 8
    new-instance v0, Lo4;

    .line 9
    .line 10
    sget-object v1, Ldj9;->a:Ldj9;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Lo4;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    sput-object v0, La68;->b:Lo4;

    .line 17
    .line 18
    return-void
.end method
