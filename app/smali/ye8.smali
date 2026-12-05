.class public final synthetic Lye8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Loe0;

.field public final synthetic Y:I

.field public final synthetic Z:Z

.field public final synthetic h0:Z

.field public final synthetic i0:I


# direct methods
.method public synthetic constructor <init>(Loe0;IZZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lye8;->X:Loe0;

    .line 5
    .line 6
    iput p2, p0, Lye8;->Y:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lye8;->Z:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lye8;->h0:Z

    .line 11
    .line 12
    iput p5, p0, Lye8;->i0:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Llf1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lye8;->i0:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lo42;->t0(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget-object v0, p0, Lye8;->X:Loe0;

    .line 18
    .line 19
    iget v1, p0, Lye8;->Y:I

    .line 20
    .line 21
    iget-boolean v2, p0, Lye8;->Z:Z

    .line 22
    .line 23
    iget-boolean v3, p0, Lye8;->h0:Z

    .line 24
    .line 25
    invoke-static/range {v0 .. v5}, Lgf8;->t(Loe0;IZZLlf1;I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Ldj9;->a:Ldj9;

    .line 29
    .line 30
    return-object p0
.end method
