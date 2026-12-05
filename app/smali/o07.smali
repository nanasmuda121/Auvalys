.class public final synthetic Lo07;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:Lb17;

.field public final synthetic Y:Z

.field public final synthetic Z:F

.field public final synthetic h0:F

.field public final synthetic i0:Lp08;


# direct methods
.method public synthetic constructor <init>(Lb17;ZFFLp08;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo07;->X:Lb17;

    .line 5
    .line 6
    iput-boolean p2, p0, Lo07;->Y:Z

    .line 7
    .line 8
    iput p3, p0, Lo07;->Z:F

    .line 9
    .line 10
    iput p4, p0, Lo07;->h0:F

    .line 11
    .line 12
    iput-object p5, p0, Lo07;->i0:Lp08;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Le85;

    .line 2
    .line 3
    check-cast p2, Lx75;

    .line 4
    .line 5
    check-cast p3, Lqi1;

    .line 6
    .line 7
    iget-wide v0, p3, Lqi1;->a:J

    .line 8
    .line 9
    invoke-interface {p2, v0, v1}, Lx75;->S(J)Lud6;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget p2, v3, Lud6;->X:I

    .line 14
    .line 15
    iget p3, v3, Lud6;->Y:I

    .line 16
    .line 17
    new-instance v2, Lr07;

    .line 18
    .line 19
    iget-object v4, p0, Lo07;->X:Lb17;

    .line 20
    .line 21
    iget-boolean v5, p0, Lo07;->Y:Z

    .line 22
    .line 23
    iget v6, p0, Lo07;->Z:F

    .line 24
    .line 25
    iget v7, p0, Lo07;->h0:F

    .line 26
    .line 27
    iget-object v8, p0, Lo07;->i0:Lp08;

    .line 28
    .line 29
    invoke-direct/range {v2 .. v8}, Lr07;-><init>(Lud6;Lb17;ZFFLp08;)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lhe2;->X:Lhe2;

    .line 33
    .line 34
    invoke-interface {p1, p2, p3, p0, v2}, Le85;->c0(IILjava/util/Map;Lh13;)Lc85;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
