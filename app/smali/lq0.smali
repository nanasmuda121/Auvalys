.class public final Llq0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Llp0;

.field public final b:Lln8;

.field public final c:Lsw8;


# direct methods
.method public constructor <init>(Llp0;Lln8;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Llq0;->a:Llp0;

    .line 8
    .line 9
    iput-object p2, p0, Llq0;->b:Lln8;

    .line 10
    .line 11
    new-instance p1, Lx6;

    .line 12
    .line 13
    const/16 p2, 0x12

    .line 14
    .line 15
    invoke-direct {p1, p0, p2}, Lx6;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    new-instance p2, Lsw8;

    .line 19
    .line 20
    invoke-direct {p2, p1}, Lsw8;-><init>(Lf13;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Llq0;->c:Lsw8;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()Lh57;
    .locals 0

    .line 1
    iget-object p0, p0, Llq0;->c:Lsw8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsw8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lh57;

    .line 8
    .line 9
    return-object p0
.end method
