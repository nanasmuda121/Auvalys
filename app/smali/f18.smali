.class public final synthetic Lf18;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:J

.field public final synthetic Z:Z

.field public final synthetic h0:Lh13;


# direct methods
.method public synthetic constructor <init>(JJZLh13;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lf18;->X:J

    .line 5
    .line 6
    iput-wide p3, p0, Lf18;->Y:J

    .line 7
    .line 8
    iput-boolean p5, p0, Lf18;->Z:Z

    .line 9
    .line 10
    iput-object p6, p0, Lf18;->h0:Lh13;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Llf1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lo42;->t0(I)I

    .line 11
    .line 12
    .line 13
    move-result v7

    .line 14
    iget-wide v0, p0, Lf18;->X:J

    .line 15
    .line 16
    iget-wide v2, p0, Lf18;->Y:J

    .line 17
    .line 18
    iget-boolean v4, p0, Lf18;->Z:Z

    .line 19
    .line 20
    iget-object v5, p0, Lf18;->h0:Lh13;

    .line 21
    .line 22
    invoke-static/range {v0 .. v7}, Lj18;->k(JJZLh13;Llf1;I)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Ldj9;->a:Ldj9;

    .line 26
    .line 27
    return-object p0
.end method
