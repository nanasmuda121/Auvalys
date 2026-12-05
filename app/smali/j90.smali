.class public final synthetic Lj90;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lk90;

.field public final synthetic Y:I

.field public final synthetic Z:J

.field public final synthetic h0:J


# direct methods
.method public synthetic constructor <init>(Lk90;IJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj90;->X:Lk90;

    .line 5
    .line 6
    iput p2, p0, Lj90;->Y:I

    .line 7
    .line 8
    iput-wide p3, p0, Lj90;->Z:J

    .line 9
    .line 10
    iput-wide p5, p0, Lj90;->h0:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lj90;->X:Lk90;

    .line 2
    .line 3
    iget-object v0, v0, Lk90;->b:Lku1;

    .line 4
    .line 5
    iget-object v1, v0, Lku1;->h0:Lw30;

    .line 6
    .line 7
    iget-object v2, v1, Lw30;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lfm3;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v1, v1, Lw30;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lfm3;

    .line 22
    .line 23
    invoke-static {v1}, Ld6;->H(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ltf5;

    .line 28
    .line 29
    :goto_0
    invoke-virtual {v0, v1}, Lku1;->W(Ltf5;)Lye;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v2, Liu1;

    .line 34
    .line 35
    iget v4, p0, Lj90;->Y:I

    .line 36
    .line 37
    iget-wide v5, p0, Lj90;->Z:J

    .line 38
    .line 39
    iget-wide v7, p0, Lj90;->h0:J

    .line 40
    .line 41
    invoke-direct/range {v2 .. v8}, Liu1;-><init>(Lye;IJJ)V

    .line 42
    .line 43
    .line 44
    const/16 p0, 0x3ee

    .line 45
    .line 46
    invoke-virtual {v0, v3, p0, v2}, Lku1;->a0(Lye;ILbl4;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
