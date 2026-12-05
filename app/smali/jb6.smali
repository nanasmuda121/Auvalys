.class public final synthetic Ljb6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Lkb6;

.field public final synthetic Y:B

.field public final synthetic Z:I

.field public final synthetic h0:I

.field public final synthetic i0:I

.field public final synthetic j0:Z

.field public final synthetic k0:Z


# direct methods
.method public synthetic constructor <init>(Lkb6;IIIIZZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljb6;->X:Lkb6;

    .line 5
    .line 6
    iput-byte p2, p0, Ljb6;->Y:B

    .line 7
    .line 8
    iput p3, p0, Ljb6;->Z:I

    .line 9
    .line 10
    iput p4, p0, Ljb6;->h0:I

    .line 11
    .line 12
    iput p5, p0, Ljb6;->i0:I

    .line 13
    .line 14
    iput-boolean p6, p0, Ljb6;->j0:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Ljb6;->k0:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    const p1, 0x180007

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lo42;->t0(I)I

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    iget-object v0, p0, Ljb6;->X:Lkb6;

    .line 17
    .line 18
    iget-byte v1, p0, Ljb6;->Y:B

    .line 19
    .line 20
    iget v2, p0, Ljb6;->Z:I

    .line 21
    .line 22
    iget v3, p0, Ljb6;->h0:I

    .line 23
    .line 24
    iget v4, p0, Ljb6;->i0:I

    .line 25
    .line 26
    iget-boolean v5, p0, Ljb6;->j0:Z

    .line 27
    .line 28
    iget-boolean v6, p0, Ljb6;->k0:Z

    .line 29
    .line 30
    invoke-virtual/range {v0 .. v8}, Lkb6;->a(IIIIZZLlf1;I)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Ldj9;->a:Ldj9;

    .line 34
    .line 35
    return-object p0
.end method
