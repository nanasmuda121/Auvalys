.class public final Lj06;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lim1;

.field public final b:Lbq;

.field public final c:Ljava/lang/String;

.field public final d:Le86;

.field public final e:Le86;

.field public final f:Le86;

.field public final g:Le86;

.field public final h:Lr98;


# direct methods
.method public constructor <init>(Lbq;Lim1;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lj06;->a:Lim1;

    .line 8
    .line 9
    iput-object p1, p0, Lj06;->b:Lbq;

    .line 10
    .line 11
    iput-object p3, p0, Lj06;->c:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    iput-object p3, p0, Lj06;->d:Le86;

    .line 19
    .line 20
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    iput-object p3, p0, Lj06;->e:Le86;

    .line 25
    .line 26
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lj06;->f:Le86;

    .line 33
    .line 34
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-static {v2}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, p0, Lj06;->g:Le86;

    .line 41
    .line 42
    new-instance v2, Lr98;

    .line 43
    .line 44
    invoke-direct {v2}, Lr98;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Lj06;->h:Lr98;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, p1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p3, Lre;

    .line 56
    .line 57
    const/16 v0, 0xb

    .line 58
    .line 59
    invoke-direct {p3, p0, p1, v0}, Lre;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x3

    .line 63
    invoke-static {p2, p1, p1, p3, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 64
    .line 65
    .line 66
    return-void
.end method
