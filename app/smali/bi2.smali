.class public final synthetic Lbi2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:F

.field public final synthetic Z:F


# direct methods
.method public synthetic constructor <init>(FFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lbi2;->X:I

    .line 5
    .line 6
    iput p1, p0, Lbi2;->Y:F

    .line 7
    .line 8
    iput p2, p0, Lbi2;->Z:F

    .line 9
    .line 10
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
    const/16 p2, 0x1b1

    .line 9
    .line 10
    invoke-static {p2}, Lo42;->t0(I)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iget v0, p0, Lbi2;->X:I

    .line 15
    .line 16
    iget v1, p0, Lbi2;->Y:F

    .line 17
    .line 18
    iget p0, p0, Lbi2;->Z:F

    .line 19
    .line 20
    invoke-static {v0, v1, p0, p1, p2}, Lmi2;->h(IFFLlf1;I)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Ldj9;->a:Ldj9;

    .line 24
    .line 25
    return-object p0
.end method
