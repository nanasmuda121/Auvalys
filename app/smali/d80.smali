.class public final synthetic Ld80;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lf13;

.field public final synthetic Z:I

.field public final synthetic h0:Z


# direct methods
.method public synthetic constructor <init>(ZLf13;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ld80;->X:Z

    .line 5
    .line 6
    iput-object p2, p0, Ld80;->Y:Lf13;

    .line 7
    .line 8
    iput p3, p0, Ld80;->Z:I

    .line 9
    .line 10
    iput-boolean p4, p0, Ld80;->h0:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Llf1;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget p2, p0, Ld80;->Z:I

    .line 9
    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    invoke-static {p2}, Lo42;->t0(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-boolean v0, p0, Ld80;->X:Z

    .line 17
    .line 18
    iget-object v1, p0, Ld80;->Y:Lf13;

    .line 19
    .line 20
    iget-boolean p0, p0, Ld80;->h0:Z

    .line 21
    .line 22
    invoke-static {v0, v1, p1, p2, p0}, Lsd0;->a(ZLf13;Llf1;II)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Ldj9;->a:Ldj9;

    .line 26
    .line 27
    return-object p0
.end method
