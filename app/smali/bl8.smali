.class public final synthetic Lbl8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic h0:F

.field public final synthetic i0:Z

.field public final synthetic j0:Z

.field public final synthetic k0:Lf13;

.field public final synthetic l0:Lf13;

.field public final synthetic m0:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZLf13;Lf13;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbl8;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lbl8;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lbl8;->Z:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lbl8;->h0:F

    .line 11
    .line 12
    iput-boolean p5, p0, Lbl8;->i0:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lbl8;->j0:Z

    .line 15
    .line 16
    iput-object p7, p0, Lbl8;->k0:Lf13;

    .line 17
    .line 18
    iput-object p8, p0, Lbl8;->l0:Lf13;

    .line 19
    .line 20
    iput-byte p10, p0, Lbl8;->m0:B

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Llf1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lo42;->t0(I)I

    .line 11
    .line 12
    .line 13
    move-result v9

    .line 14
    iget-object v0, p0, Lbl8;->X:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Lbl8;->Y:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Lbl8;->Z:Ljava/lang/String;

    .line 19
    .line 20
    iget v3, p0, Lbl8;->h0:F

    .line 21
    .line 22
    iget-boolean v4, p0, Lbl8;->i0:Z

    .line 23
    .line 24
    iget-boolean v5, p0, Lbl8;->j0:Z

    .line 25
    .line 26
    iget-object v6, p0, Lbl8;->k0:Lf13;

    .line 27
    .line 28
    iget-object v7, p0, Lbl8;->l0:Lf13;

    .line 29
    .line 30
    iget-byte v10, p0, Lbl8;->m0:B

    .line 31
    .line 32
    invoke-static/range {v0 .. v10}, Lhl8;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZLf13;Lf13;Llf1;II)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Ldj9;->a:Ldj9;

    .line 36
    .line 37
    return-object p0
.end method
