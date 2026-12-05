.class public final Le07;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Ljd2;

.field public final b:Lta9;

.field public final c:Lbv0;

.field public d:Z

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Ljd2;Lta9;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le07;->a:Ljd2;

    .line 5
    .line 6
    iput-object p2, p0, Le07;->b:Lta9;

    .line 7
    .line 8
    new-instance p1, Lbv0;

    .line 9
    .line 10
    const/16 p2, 0x40

    .line 11
    .line 12
    new-array v0, p2, [B

    .line 13
    .line 14
    invoke-direct {p1, p2, v0}, Lbv0;-><init>(I[B)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Le07;->c:Lbv0;

    .line 18
    .line 19
    return-void
.end method
