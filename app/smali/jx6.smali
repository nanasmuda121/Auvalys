.class public final synthetic Ljx6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:Lll5;

.field public final synthetic Z:F

.field public final synthetic h0:Lce1;

.field public final synthetic i0:S

.field public final synthetic j0:B


# direct methods
.method public synthetic constructor <init>(JLll5;FLce1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ljx6;->X:J

    .line 5
    .line 6
    iput-object p3, p0, Ljx6;->Y:Lll5;

    .line 7
    .line 8
    iput p4, p0, Ljx6;->Z:F

    .line 9
    .line 10
    iput-object p5, p0, Ljx6;->h0:Lce1;

    .line 11
    .line 12
    iput-short p6, p0, Ljx6;->i0:S

    .line 13
    .line 14
    iput-byte p7, p0, Ljx6;->j0:B

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Llf1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-short p1, p0, Ljx6;->i0:S

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lo42;->t0(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-wide v0, p0, Ljx6;->X:J

    .line 18
    .line 19
    iget-object v2, p0, Ljx6;->Y:Lll5;

    .line 20
    .line 21
    iget v3, p0, Ljx6;->Z:F

    .line 22
    .line 23
    iget-object v4, p0, Ljx6;->h0:Lce1;

    .line 24
    .line 25
    iget-byte v7, p0, Ljx6;->j0:B

    .line 26
    .line 27
    invoke-static/range {v0 .. v7}, Ly32;->c(JLll5;FLce1;Llf1;II)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Ldj9;->a:Ldj9;

    .line 31
    .line 32
    return-object p0
.end method
