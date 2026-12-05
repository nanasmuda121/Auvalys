.class public final synthetic Lzy6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Lf13;

.field public final synthetic Y:Lll5;

.field public final synthetic Z:J

.field public final synthetic h0:F

.field public final synthetic i0:J

.field public final synthetic j0:Z

.field public final synthetic k0:F


# direct methods
.method public synthetic constructor <init>(Lf13;Lll5;JFJIFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzy6;->X:Lf13;

    .line 5
    .line 6
    iput-object p2, p0, Lzy6;->Y:Lll5;

    .line 7
    .line 8
    iput-wide p3, p0, Lzy6;->Z:J

    .line 9
    .line 10
    iput p5, p0, Lzy6;->h0:F

    .line 11
    .line 12
    iput-wide p6, p0, Lzy6;->i0:J

    .line 13
    .line 14
    iput-boolean p8, p0, Lzy6;->j0:Z

    .line 15
    .line 16
    iput p9, p0, Lzy6;->k0:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Llf1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x6db1

    .line 10
    .line 11
    invoke-static {p1}, Lo42;->t0(I)I

    .line 12
    .line 13
    .line 14
    move-result v10

    .line 15
    iget-object v0, p0, Lzy6;->X:Lf13;

    .line 16
    .line 17
    iget-object v1, p0, Lzy6;->Y:Lll5;

    .line 18
    .line 19
    iget-wide v2, p0, Lzy6;->Z:J

    .line 20
    .line 21
    iget v4, p0, Lzy6;->h0:F

    .line 22
    .line 23
    iget-wide v5, p0, Lzy6;->i0:J

    .line 24
    .line 25
    iget-boolean v7, p0, Lzy6;->j0:Z

    .line 26
    .line 27
    iget v8, p0, Lzy6;->k0:F

    .line 28
    .line 29
    invoke-static/range {v0 .. v10}, Ldz6;->b(Lf13;Lll5;JFJIFLlf1;I)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Ldj9;->a:Ldj9;

    .line 33
    .line 34
    return-object p0
.end method
