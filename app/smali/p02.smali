.class public final Lp02;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lgx7;


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:I

.field public final c:Lv13;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;ILv13;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lp02;->a:Ljava/lang/CharSequence;

    .line 8
    .line 9
    iput p2, p0, Lp02;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Lp02;->c:Lv13;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lo02;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lo02;-><init>(Lp02;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
