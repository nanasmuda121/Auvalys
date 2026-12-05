.class public final Lvg3;
.super Ltg3;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final Z:I

.field public final h0:Ljava/util/Map;


# direct methods
.method public constructor <init>(ILes1;Ljava/util/Map;)V
    .locals 2

    .line 1
    const-string v0, "Response code: "

    .line 2
    .line 3
    invoke-static {p1, v0}, Lu06;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x7d4

    .line 8
    .line 9
    invoke-direct {p0, v1, p2, v0}, Ltg3;-><init>(ILjava/io/IOException;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput p1, p0, Lvg3;->Z:I

    .line 13
    .line 14
    iput-object p3, p0, Lvg3;->h0:Ljava/util/Map;

    .line 15
    .line 16
    return-void
.end method
