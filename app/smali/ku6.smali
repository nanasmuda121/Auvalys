.class public abstract Lku6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Le65;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lf1a;->Z:Lb1a;

    .line 2
    .line 3
    sget-object v1, Lf1a;->i0:Ld1a;

    .line 4
    .line 5
    invoke-static {}, Lpu6;->n()Lpu6;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Le65;

    .line 10
    .line 11
    invoke-direct {v3, v0, v1, v2}, Le65;-><init>(Lf1a;Lf1a;Lpu6;)V

    .line 12
    .line 13
    .line 14
    sput-object v3, Lku6;->a:Le65;

    .line 15
    .line 16
    return-void
.end method
