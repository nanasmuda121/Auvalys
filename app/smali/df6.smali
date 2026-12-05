.class public abstract Ldf6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lgd7;

.field public static final b:Lgd7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lgd7;

    .line 2
    .line 3
    const-string v1, "\\b(pemutaran|views?|plays?|diputar|ditonton|penayangan|tayangan)\\b"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lgd7;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ldf6;->a:Lgd7;

    .line 10
    .line 11
    new-instance v0, Lgd7;

    .line 12
    .line 13
    const-string v1, "[0-9]"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lgd7;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Ldf6;->b:Lgd7;

    .line 19
    .line 20
    return-void
.end method
