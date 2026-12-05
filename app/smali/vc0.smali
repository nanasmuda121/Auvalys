.class public final synthetic Lvc0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:B

.field public final synthetic Z:Z


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-byte p1, p0, Lvc0;->X:B

    .line 5
    .line 6
    iput-byte p2, p0, Lvc0;->Y:B

    .line 7
    .line 8
    iput-boolean p3, p0, Lvc0;->Z:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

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
    iget-byte p2, p0, Lvc0;->Y:B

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
    iget-byte v0, p0, Lvc0;->X:B

    .line 17
    .line 18
    iget-boolean p0, p0, Lvc0;->Z:Z

    .line 19
    .line 20
    invoke-static {v0, p2, p0, p1}, Lr55;->s(IIILlf1;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Ldj9;->a:Ldj9;

    .line 24
    .line 25
    return-object p0
.end method
