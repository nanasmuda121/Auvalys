.class public final Lq85;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:Lte5;

.field public final e:Lcj4;

.field public final f:Ljava/util/HashMap;

.field public final synthetic g:Loc5;


# direct methods
.method public constructor <init>(Loc5;Ljava/lang/String;IILcj4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq85;->g:Loc5;

    .line 5
    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lq85;->f:Ljava/util/HashMap;

    .line 12
    .line 13
    iput-object p2, p0, Lq85;->a:Ljava/lang/String;

    .line 14
    .line 15
    iput p3, p0, Lq85;->b:I

    .line 16
    .line 17
    iput p4, p0, Lq85;->c:I

    .line 18
    .line 19
    new-instance p1, Lte5;

    .line 20
    .line 21
    invoke-direct {p1, p2, p3, p4}, Lte5;-><init>(Ljava/lang/String;II)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lq85;->d:Lte5;

    .line 25
    .line 26
    iput-object p5, p0, Lq85;->e:Lcj4;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 3

    .line 1
    iget-object v0, p0, Lq85;->g:Loc5;

    .line 2
    .line 3
    iget-object v0, v0, Loc5;->k0:Lfy;

    .line 4
    .line 5
    new-instance v1, Log;

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-direct {v1, p0, v2}, Log;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method
