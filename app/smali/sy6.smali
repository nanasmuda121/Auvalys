.class public final synthetic Lsy6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Ljava/lang/Float;

.field public final synthetic Z:Ljava/util/List;

.field public final synthetic h0:Lf13;

.field public final synthetic i0:Ljava/lang/String;

.field public final synthetic j0:Z

.field public final synthetic k0:S

.field public final synthetic l0:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Lf13;Ljava/lang/String;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsy6;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lsy6;->Y:Ljava/lang/Float;

    .line 7
    .line 8
    iput-object p3, p0, Lsy6;->Z:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lsy6;->h0:Lf13;

    .line 11
    .line 12
    iput-object p5, p0, Lsy6;->i0:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p6, p0, Lsy6;->j0:Z

    .line 15
    .line 16
    iput-short p7, p0, Lsy6;->k0:S

    .line 17
    .line 18
    iput-byte p8, p0, Lsy6;->l0:B

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Llf1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-short p1, p0, Lsy6;->k0:S

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lo42;->t0(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-object v0, p0, Lsy6;->X:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lsy6;->Y:Ljava/lang/Float;

    .line 20
    .line 21
    iget-object v2, p0, Lsy6;->Z:Ljava/util/List;

    .line 22
    .line 23
    iget-object v3, p0, Lsy6;->h0:Lf13;

    .line 24
    .line 25
    iget-object v4, p0, Lsy6;->i0:Ljava/lang/String;

    .line 26
    .line 27
    iget-boolean v5, p0, Lsy6;->j0:Z

    .line 28
    .line 29
    iget-byte v8, p0, Lsy6;->l0:B

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, La52;->a(Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Lf13;Ljava/lang/String;ZLlf1;II)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Ldj9;->a:Ldj9;

    .line 35
    .line 36
    return-object p0
.end method
