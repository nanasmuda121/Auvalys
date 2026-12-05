.class public final Lty5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lyr1;


# instance fields
.field public final a:Lyq3;

.field public final b:Lsy5;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lsy5;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lty5;->b:Lsy5;

    .line 5
    .line 6
    new-instance p1, Lyq3;

    .line 7
    .line 8
    const/16 v0, 0x19

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lyq3;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lty5;->a:Lyq3;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Las1;
    .locals 3

    .line 1
    new-instance v0, Luy5;

    .line 2
    .line 3
    iget-object v1, p0, Lty5;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lty5;->a:Lyq3;

    .line 6
    .line 7
    iget-object p0, p0, Lty5;->b:Lsy5;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2}, Luy5;-><init>(Lsy5;Ljava/lang/String;Lyq3;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
