.class public final synthetic Lix;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Lux;

.field public final synthetic Y:Lll5;

.field public final synthetic Z:Lh13;

.field public final synthetic h0:Lqd;

.field public final synthetic i0:Llj1;

.field public final synthetic j0:I

.field public final synthetic k0:I


# direct methods
.method public synthetic constructor <init>(Lux;Lll5;Lh13;Lqd;Llj1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lix;->X:Lux;

    .line 5
    .line 6
    iput-object p2, p0, Lix;->Y:Lll5;

    .line 7
    .line 8
    iput-object p3, p0, Lix;->Z:Lh13;

    .line 9
    .line 10
    iput-object p4, p0, Lix;->h0:Lqd;

    .line 11
    .line 12
    iput-object p5, p0, Lix;->i0:Llj1;

    .line 13
    .line 14
    iput p6, p0, Lix;->j0:I

    .line 15
    .line 16
    iput p7, p0, Lix;->k0:I

    .line 17
    .line 18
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
    iget p1, p0, Lix;->j0:I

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
    iget p1, p0, Lix;->k0:I

    .line 18
    .line 19
    invoke-static {p1}, Lo42;->t0(I)I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    iget-object v0, p0, Lix;->X:Lux;

    .line 24
    .line 25
    iget-object v1, p0, Lix;->Y:Lll5;

    .line 26
    .line 27
    iget-object v2, p0, Lix;->Z:Lh13;

    .line 28
    .line 29
    iget-object v3, p0, Lix;->h0:Lqd;

    .line 30
    .line 31
    iget-object v4, p0, Lix;->i0:Llj1;

    .line 32
    .line 33
    invoke-static/range {v0 .. v7}, Ll6a;->a(Lux;Lll5;Lh13;Lqd;Llj1;Llf1;II)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Ldj9;->a:Ldj9;

    .line 37
    .line 38
    return-object p0
.end method
