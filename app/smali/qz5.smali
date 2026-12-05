.class public final Lqz5;
.super Lvt5;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final c:Laj0;


# direct methods
.method public constructor <init>(Lsz5;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laj0;

    .line 5
    .line 6
    new-instance v1, Ldp5;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, p1, v2}, Ldp5;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Laj0;->X:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance p1, Lwt5;

    .line 18
    .line 19
    invoke-direct {p1}, Lwt5;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, v0, Laj0;->Y:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, v0, Laj0;->Z:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, v0, Laj0;->h0:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Laj0;->P(Lvt5;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lqz5;->c:Laj0;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 0

    .line 1
    return-void
.end method
