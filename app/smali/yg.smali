.class public final Lyg;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lww7;


# instance fields
.field public X:Z

.field public final synthetic Y:Lp08;


# direct methods
.method public constructor <init>(Lp08;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyg;->Y:Lp08;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lvw7;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lyg;->Y:Lp08;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lyg;->X:Z

    .line 7
    .line 8
    :cond_0
    return-void
.end method
