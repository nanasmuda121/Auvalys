.class public final Li0a;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh0a;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lmq3;

.field public final d:Lmq3;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li0a;->b:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v0, Lmq3;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lmq3;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Li0a;->c:Lmq3;

    .line 12
    .line 13
    const-string v0, " maximum"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Lmq3;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lmq3;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Li0a;->d:Lmq3;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Li0a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
