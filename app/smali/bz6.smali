.class public final synthetic Lbz6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Lll5;

.field public final synthetic Y:J

.field public final synthetic Z:F

.field public final synthetic h0:Z

.field public final synthetic i0:F

.field public final synthetic j0:S

.field public final synthetic k0:B


# direct methods
.method public synthetic constructor <init>(Lll5;JFIFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbz6;->X:Lll5;

    .line 5
    .line 6
    iput-wide p2, p0, Lbz6;->Y:J

    .line 7
    .line 8
    iput p4, p0, Lbz6;->Z:F

    .line 9
    .line 10
    iput-boolean p5, p0, Lbz6;->h0:Z

    .line 11
    .line 12
    iput p6, p0, Lbz6;->i0:F

    .line 13
    .line 14
    iput-short p7, p0, Lbz6;->j0:S

    .line 15
    .line 16
    iput-byte p8, p0, Lbz6;->k0:B

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    iget-short p1, p0, Lbz6;->j0:S

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lo42;->t0(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-object v0, p0, Lbz6;->X:Lll5;

    .line 18
    .line 19
    iget-wide v1, p0, Lbz6;->Y:J

    .line 20
    .line 21
    iget v3, p0, Lbz6;->Z:F

    .line 22
    .line 23
    iget-boolean v4, p0, Lbz6;->h0:Z

    .line 24
    .line 25
    iget v5, p0, Lbz6;->i0:F

    .line 26
    .line 27
    iget-byte v8, p0, Lbz6;->k0:B

    .line 28
    .line 29
    invoke-static/range {v0 .. v8}, Ldz6;->a(Lll5;JFIFLlf1;II)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Ldj9;->a:Ldj9;

    .line 33
    .line 34
    return-object p0
.end method
