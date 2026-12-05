.class public final synthetic Ldx3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic h0:Lf13;

.field public final synthetic i0:B


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;Lf13;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ldx3;->X:I

    .line 5
    .line 6
    iput p2, p0, Ldx3;->Y:I

    .line 7
    .line 8
    iput-object p3, p0, Ldx3;->Z:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Ldx3;->h0:Lf13;

    .line 11
    .line 12
    iput-byte p6, p0, Ldx3;->i0:B

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    const/16 p1, 0x6001

    .line 10
    .line 11
    invoke-static {p1}, Lo42;->t0(I)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    iget v0, p0, Ldx3;->X:I

    .line 16
    .line 17
    iget v1, p0, Ldx3;->Y:I

    .line 18
    .line 19
    iget-object v2, p0, Ldx3;->Z:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p0, Ldx3;->h0:Lf13;

    .line 22
    .line 23
    iget-byte v6, p0, Ldx3;->i0:B

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Lky3;->c(IILjava/lang/String;Lf13;Llf1;II)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Ldj9;->a:Ldj9;

    .line 29
    .line 30
    return-object p0
.end method
