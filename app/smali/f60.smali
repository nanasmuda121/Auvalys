.class public final synthetic Lf60;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:F


# direct methods
.method public synthetic constructor <init>(JFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lf60;->X:J

    .line 5
    .line 6
    iput p3, p0, Lf60;->Y:F

    .line 7
    .line 8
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
    const/4 p2, 0x1

    .line 9
    invoke-static {p2}, Lo42;->t0(I)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-wide v0, p0, Lf60;->X:J

    .line 14
    .line 15
    iget p0, p0, Lf60;->Y:F

    .line 16
    .line 17
    invoke-static {v0, v1, p0, p1, p2}, Lsg0;->e(JFLlf1;I)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Ldj9;->a:Ldj9;

    .line 21
    .line 22
    return-object p0
.end method
