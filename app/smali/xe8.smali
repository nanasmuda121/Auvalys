.class public final synthetic Lxe8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic h0:Z

.field public final synthetic i0:Z

.field public final synthetic j0:B


# direct methods
.method public synthetic constructor <init>(ZZZZZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lxe8;->X:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lxe8;->Y:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lxe8;->Z:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lxe8;->h0:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lxe8;->i0:Z

    .line 13
    .line 14
    iput-byte p7, p0, Lxe8;->j0:B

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lo42;->t0(I)I

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    iget-boolean v0, p0, Lxe8;->X:Z

    .line 15
    .line 16
    iget-boolean v1, p0, Lxe8;->Y:Z

    .line 17
    .line 18
    iget-boolean v2, p0, Lxe8;->Z:Z

    .line 19
    .line 20
    iget-boolean v3, p0, Lxe8;->h0:Z

    .line 21
    .line 22
    iget-boolean v4, p0, Lxe8;->i0:Z

    .line 23
    .line 24
    iget-byte v7, p0, Lxe8;->j0:B

    .line 25
    .line 26
    invoke-static/range {v0 .. v7}, Lgf8;->z(ZZZZZLlf1;II)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Ldj9;->a:Ldj9;

    .line 30
    .line 31
    return-object p0
.end method
