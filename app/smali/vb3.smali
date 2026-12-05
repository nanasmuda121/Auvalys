.class public final synthetic Lvb3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:F

.field public final synthetic Z:I

.field public final synthetic h0:J

.field public final synthetic i0:Lny3;

.field public final synthetic j0:Ljava/util/List;

.field public final synthetic k0:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;FIJLny3;Ljava/util/List;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvb3;->X:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Lvb3;->Y:F

    .line 7
    .line 8
    iput p3, p0, Lvb3;->Z:I

    .line 9
    .line 10
    iput-wide p4, p0, Lvb3;->h0:J

    .line 11
    .line 12
    iput-object p6, p0, Lvb3;->i0:Lny3;

    .line 13
    .line 14
    iput-object p7, p0, Lvb3;->j0:Ljava/util/List;

    .line 15
    .line 16
    iput-boolean p8, p0, Lvb3;->k0:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Llb4;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lvb3;->X:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v9

    .line 12
    new-instance v10, Lkc;

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-direct {v10, v1, v0}, Lkc;-><init>(Ljava/util/List;B)V

    .line 16
    .line 17
    .line 18
    new-instance v11, Lah2;

    .line 19
    .line 20
    const/16 v0, 0x1a

    .line 21
    .line 22
    invoke-direct {v11, v0}, Lah2;-><init>(B)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ldc3;

    .line 26
    .line 27
    iget v2, p0, Lvb3;->Y:F

    .line 28
    .line 29
    iget v3, p0, Lvb3;->Z:I

    .line 30
    .line 31
    iget-wide v4, p0, Lvb3;->h0:J

    .line 32
    .line 33
    iget-object v6, p0, Lvb3;->i0:Lny3;

    .line 34
    .line 35
    iget-object v7, p0, Lvb3;->j0:Ljava/util/List;

    .line 36
    .line 37
    iget-boolean v8, p0, Lvb3;->k0:Z

    .line 38
    .line 39
    invoke-direct/range {v0 .. v8}, Ldc3;-><init>(Ljava/util/List;FIJLny3;Ljava/util/List;Z)V

    .line 40
    .line 41
    .line 42
    new-instance p0, Lce1;

    .line 43
    .line 44
    const v1, 0xbb32935

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-direct {p0, v1, v2, v0}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v9, v10, v11, p0}, Llb4;->c0(ILh13;Lh13;Lce1;)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Ldj9;->a:Ldj9;

    .line 55
    .line 56
    return-object p0
.end method
