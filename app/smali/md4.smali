.class public final synthetic Lmd4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Z

.field public final synthetic Z:Lf13;

.field public final synthetic h0:Lf13;

.field public final synthetic i0:Lf13;

.field public final synthetic j0:Z

.field public final synthetic k0:Lx13;

.field public final synthetic l0:I

.field public final synthetic m0:B


# direct methods
.method public synthetic constructor <init>(ZZLf13;Lf13;Lf13;ZLx13;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lmd4;->X:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lmd4;->Y:Z

    .line 7
    .line 8
    iput-object p3, p0, Lmd4;->Z:Lf13;

    .line 9
    .line 10
    iput-object p4, p0, Lmd4;->h0:Lf13;

    .line 11
    .line 12
    iput-object p5, p0, Lmd4;->i0:Lf13;

    .line 13
    .line 14
    iput-boolean p6, p0, Lmd4;->j0:Z

    .line 15
    .line 16
    iput-object p7, p0, Lmd4;->k0:Lx13;

    .line 17
    .line 18
    iput p8, p0, Lmd4;->l0:I

    .line 19
    .line 20
    iput-byte p9, p0, Lmd4;->m0:B

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Llf1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lmd4;->l0:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lo42;->t0(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-boolean v0, p0, Lmd4;->X:Z

    .line 18
    .line 19
    iget-boolean v1, p0, Lmd4;->Y:Z

    .line 20
    .line 21
    iget-object v2, p0, Lmd4;->Z:Lf13;

    .line 22
    .line 23
    iget-object v3, p0, Lmd4;->h0:Lf13;

    .line 24
    .line 25
    iget-object v4, p0, Lmd4;->i0:Lf13;

    .line 26
    .line 27
    iget-boolean v5, p0, Lmd4;->j0:Z

    .line 28
    .line 29
    iget-object v6, p0, Lmd4;->k0:Lx13;

    .line 30
    .line 31
    iget-byte v9, p0, Lmd4;->m0:B

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lo42;->p(ZZLf13;Lf13;Lf13;ZLx13;Llf1;II)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Ldj9;->a:Ldj9;

    .line 37
    .line 38
    return-object p0
.end method
