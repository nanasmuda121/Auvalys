.class public final Lxn5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lpc9;

.field public final b:Lwc9;

.field public final c:Lvc9;

.field public final d:Lig9;

.field public e:I

.field public f:Ljx2;


# direct methods
.method public constructor <init>(Lpc9;Lwc9;Lvc9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxn5;->a:Lpc9;

    .line 5
    .line 6
    iput-object p2, p0, Lxn5;->b:Lwc9;

    .line 7
    .line 8
    iput-object p3, p0, Lxn5;->c:Lvc9;

    .line 9
    .line 10
    iget-object p1, p1, Lpc9;->g:Ljx2;

    .line 11
    .line 12
    iget-object p1, p1, Ljx2;->o:Ljava/lang/String;

    .line 13
    .line 14
    const-string p2, "audio/true-hd"

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    new-instance p1, Lig9;

    .line 23
    .line 24
    invoke-direct {p1}, Lig9;-><init>()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    iput-object p1, p0, Lxn5;->d:Lig9;

    .line 30
    .line 31
    return-void
.end method
