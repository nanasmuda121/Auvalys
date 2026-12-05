.class public final synthetic Lc97;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:J

.field public final synthetic Z:S

.field public final synthetic h0:Lll5;

.field public final synthetic i0:S

.field public final synthetic j0:Ljava/lang/String;

.field public final synthetic k0:I


# direct methods
.method public synthetic constructor <init>(JJILll5;ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lc97;->X:J

    .line 5
    .line 6
    iput-wide p3, p0, Lc97;->Y:J

    .line 7
    .line 8
    iput-short p5, p0, Lc97;->Z:S

    .line 9
    .line 10
    iput-object p6, p0, Lc97;->h0:Lll5;

    .line 11
    .line 12
    iput-short p7, p0, Lc97;->i0:S

    .line 13
    .line 14
    iput-object p8, p0, Lc97;->j0:Ljava/lang/String;

    .line 15
    .line 16
    iput p9, p0, Lc97;->k0:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Llf1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lc97;->k0:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lo42;->t0(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-wide v0, p0, Lc97;->X:J

    .line 18
    .line 19
    iget-wide v2, p0, Lc97;->Y:J

    .line 20
    .line 21
    iget-short v4, p0, Lc97;->Z:S

    .line 22
    .line 23
    iget-object v5, p0, Lc97;->h0:Lll5;

    .line 24
    .line 25
    iget-short v6, p0, Lc97;->i0:S

    .line 26
    .line 27
    iget-object v7, p0, Lc97;->j0:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static/range {v0 .. v9}, Ls38;->d(JJILll5;ILjava/lang/String;Llf1;I)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Ldj9;->a:Ldj9;

    .line 33
    .line 34
    return-object p0
.end method
