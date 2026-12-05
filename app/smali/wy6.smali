.class public final synthetic Lwy6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Lf13;

.field public final synthetic Y:Lll5;

.field public final synthetic Z:J

.field public final synthetic h0:J

.field public final synthetic i0:Z

.field public final synthetic j0:F

.field public final synthetic k0:Lh13;

.field public final synthetic l0:S

.field public final synthetic m0:B


# direct methods
.method public synthetic constructor <init>(Lf13;Lll5;JJIFLh13;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwy6;->X:Lf13;

    .line 5
    .line 6
    iput-object p2, p0, Lwy6;->Y:Lll5;

    .line 7
    .line 8
    iput-wide p3, p0, Lwy6;->Z:J

    .line 9
    .line 10
    iput-wide p5, p0, Lwy6;->h0:J

    .line 11
    .line 12
    iput-boolean p7, p0, Lwy6;->i0:Z

    .line 13
    .line 14
    iput p8, p0, Lwy6;->j0:F

    .line 15
    .line 16
    iput-object p9, p0, Lwy6;->k0:Lh13;

    .line 17
    .line 18
    iput-short p10, p0, Lwy6;->l0:S

    .line 19
    .line 20
    iput-byte p11, p0, Lwy6;->m0:B

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    iget-short p1, p0, Lwy6;->l0:S

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lo42;->t0(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Lwy6;->X:Lf13;

    .line 18
    .line 19
    iget-object v1, p0, Lwy6;->Y:Lll5;

    .line 20
    .line 21
    iget-wide v2, p0, Lwy6;->Z:J

    .line 22
    .line 23
    iget-wide v4, p0, Lwy6;->h0:J

    .line 24
    .line 25
    iget-boolean v6, p0, Lwy6;->i0:Z

    .line 26
    .line 27
    iget v7, p0, Lwy6;->j0:F

    .line 28
    .line 29
    iget-object v8, p0, Lwy6;->k0:Lh13;

    .line 30
    .line 31
    iget-byte v11, p0, Lwy6;->m0:B

    .line 32
    .line 33
    invoke-static/range {v0 .. v11}, Ldz6;->c(Lf13;Lll5;JJIFLh13;Llf1;II)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Ldj9;->a:Ldj9;

    .line 37
    .line 38
    return-object p0
.end method
