.class public final synthetic Llf5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lpf5;
.implements Lui1;


# instance fields
.field public final synthetic X:Lib1;


# direct methods
.method public synthetic constructor <init>(Lib1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llf5;->X:Lib1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Llf5;->X:Lib1;

    .line 2
    .line 3
    check-cast p1, Ljj6;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lib1;->g(Lnh6;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public i(Ltc5;Lmd5;I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Llf5;->X:Lib1;

    .line 2
    .line 3
    iget-object p0, p0, Lib1;->j:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Ll67;

    .line 9
    .line 10
    iget-object p0, p1, Ltc5;->e:Lgg6;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ltc5;->C(Lmd5;)Lmd5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance p0, Luy7;

    .line 19
    .line 20
    const/4 p1, -0x6

    .line 21
    invoke-direct {p0, p1}, Luy7;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Ltl3;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Ltl3;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object p1
.end method
