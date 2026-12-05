.class public final synthetic Lre8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Lll5;

.field public final synthetic Y:Z

.field public final synthetic Z:Lce1;

.field public final synthetic h0:S

.field public final synthetic i0:B


# direct methods
.method public synthetic constructor <init>(Lll5;ZLce1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lre8;->X:Lll5;

    .line 5
    .line 6
    iput-boolean p2, p0, Lre8;->Y:Z

    .line 7
    .line 8
    iput-object p3, p0, Lre8;->Z:Lce1;

    .line 9
    .line 10
    iput-short p4, p0, Lre8;->h0:S

    .line 11
    .line 12
    iput-byte p5, p0, Lre8;->i0:B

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
    iget-short p1, p0, Lre8;->h0:S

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
    iget-object v0, p0, Lre8;->X:Lll5;

    .line 18
    .line 19
    iget-boolean v1, p0, Lre8;->Y:Z

    .line 20
    .line 21
    iget-object v2, p0, Lre8;->Z:Lce1;

    .line 22
    .line 23
    iget-byte v5, p0, Lre8;->i0:B

    .line 24
    .line 25
    invoke-static/range {v0 .. v5}, Lgf8;->y(Lll5;ZLce1;Llf1;II)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Ldj9;->a:Ldj9;

    .line 29
    .line 30
    return-object p0
.end method
