.class public final synthetic Lt56;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Lll5;

.field public final synthetic Z:B

.field public final synthetic h0:B

.field public final synthetic i0:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lll5;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt56;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lt56;->Y:Lll5;

    .line 7
    .line 8
    iput-byte p3, p0, Lt56;->Z:B

    .line 9
    .line 10
    iput-byte p4, p0, Lt56;->h0:B

    .line 11
    .line 12
    iput-byte p5, p0, Lt56;->i0:B

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Llf1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-byte p1, p0, Lt56;->h0:B

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lo42;->t0(I)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    iget-object v0, p0, Lt56;->X:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lt56;->Y:Lll5;

    .line 20
    .line 21
    iget-byte v2, p0, Lt56;->Z:B

    .line 22
    .line 23
    iget-byte v5, p0, Lt56;->i0:B

    .line 24
    .line 25
    invoke-static/range {v0 .. v5}, La66;->c(Ljava/lang/String;Lll5;ILlf1;II)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Ldj9;->a:Ldj9;

    .line 29
    .line 30
    return-object p0
.end method
