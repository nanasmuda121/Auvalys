.class public final Lva8;
.super Ljava/lang/Exception;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final X:Lgb8;

.field public final Y:I

.field public final Z:Ljava/lang/Long;

.field public final h0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgb8;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    .line 40
    invoke-direct {p0, p1, p2, p3, p3}, Lva8;-><init>(Lgb8;ILjava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lgb8;ILjava/lang/Long;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "server call failed: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " ("

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ")"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lva8;->X:Lgb8;

    .line 32
    .line 33
    iput p2, p0, Lva8;->Y:I

    .line 34
    .line 35
    iput-object p3, p0, Lva8;->Z:Ljava/lang/Long;

    .line 36
    .line 37
    iput-object p4, p0, Lva8;->h0:Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method
