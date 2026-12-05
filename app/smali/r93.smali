.class public final synthetic Lr93;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Lll5;

.field public final synthetic h0:Lx13;

.field public final synthetic i0:Lx13;

.field public final synthetic j0:Lx13;

.field public final synthetic k0:I

.field public final synthetic l0:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lll5;Lx13;Lx13;Lx13;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr93;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lr93;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lr93;->Z:Lll5;

    .line 9
    .line 10
    iput-object p4, p0, Lr93;->h0:Lx13;

    .line 11
    .line 12
    iput-object p5, p0, Lr93;->i0:Lx13;

    .line 13
    .line 14
    iput-object p6, p0, Lr93;->j0:Lx13;

    .line 15
    .line 16
    iput p7, p0, Lr93;->k0:I

    .line 17
    .line 18
    iput-byte p8, p0, Lr93;->l0:B

    .line 19
    .line 20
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
    iget p1, p0, Lr93;->k0:I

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
    iget-object v0, p0, Lr93;->X:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lr93;->Y:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lr93;->Z:Lll5;

    .line 22
    .line 23
    iget-object v3, p0, Lr93;->h0:Lx13;

    .line 24
    .line 25
    iget-object v4, p0, Lr93;->i0:Lx13;

    .line 26
    .line 27
    iget-object v5, p0, Lr93;->j0:Lx13;

    .line 28
    .line 29
    iget-byte v8, p0, Lr93;->l0:B

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Ly76;->n(Ljava/lang/String;Ljava/lang/String;Lll5;Lx13;Lx13;Lx13;Llf1;II)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Ldj9;->a:Ldj9;

    .line 35
    .line 36
    return-object p0
.end method
