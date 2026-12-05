.class public final synthetic Lo05;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Lv05;

.field public final synthetic Y:Lwk7;

.field public final synthetic Z:I

.field public final synthetic h0:Lm05;

.field public final synthetic i0:Lim1;

.field public final synthetic j0:I


# direct methods
.method public synthetic constructor <init>(Lv05;Lwk7;ILm05;Lim1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo05;->X:Lv05;

    .line 5
    .line 6
    iput-object p2, p0, Lo05;->Y:Lwk7;

    .line 7
    .line 8
    iput p3, p0, Lo05;->Z:I

    .line 9
    .line 10
    iput-object p4, p0, Lo05;->h0:Lm05;

    .line 11
    .line 12
    iput-object p5, p0, Lo05;->i0:Lim1;

    .line 13
    .line 14
    iput p6, p0, Lo05;->j0:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    iget p1, p0, Lo05;->j0:I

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
    iget-object v0, p0, Lo05;->X:Lv05;

    .line 18
    .line 19
    iget-object v1, p0, Lo05;->Y:Lwk7;

    .line 20
    .line 21
    iget v2, p0, Lo05;->Z:I

    .line 22
    .line 23
    iget-object v3, p0, Lo05;->h0:Lm05;

    .line 24
    .line 25
    iget-object v4, p0, Lo05;->i0:Lim1;

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Lv62;->h(Lv05;Lwk7;ILm05;Lim1;Llf1;I)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Ldj9;->a:Ldj9;

    .line 31
    .line 32
    return-object p0
.end method
