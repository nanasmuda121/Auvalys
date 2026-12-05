.class public final synthetic Lk27;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Lhl3;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Lll5;

.field public final synthetic h0:F

.field public final synthetic i0:Z

.field public final synthetic j0:Ljava/lang/Boolean;

.field public final synthetic k0:Lf13;

.field public final synthetic l0:I

.field public final synthetic m0:B


# direct methods
.method public synthetic constructor <init>(Lhl3;Ljava/lang/String;Lll5;FZLjava/lang/Boolean;Lf13;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk27;->X:Lhl3;

    .line 5
    .line 6
    iput-object p2, p0, Lk27;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lk27;->Z:Lll5;

    .line 9
    .line 10
    iput p4, p0, Lk27;->h0:F

    .line 11
    .line 12
    iput-boolean p5, p0, Lk27;->i0:Z

    .line 13
    .line 14
    iput-object p6, p0, Lk27;->j0:Ljava/lang/Boolean;

    .line 15
    .line 16
    iput-object p7, p0, Lk27;->k0:Lf13;

    .line 17
    .line 18
    iput p8, p0, Lk27;->l0:I

    .line 19
    .line 20
    iput-byte p9, p0, Lk27;->m0:B

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Llf1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lk27;->l0:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lo42;->t0(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lk27;->X:Lhl3;

    .line 18
    .line 19
    iget-object v1, p0, Lk27;->Y:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lk27;->Z:Lll5;

    .line 22
    .line 23
    iget v3, p0, Lk27;->h0:F

    .line 24
    .line 25
    iget-boolean v4, p0, Lk27;->i0:Z

    .line 26
    .line 27
    iget-object v5, p0, Lk27;->j0:Ljava/lang/Boolean;

    .line 28
    .line 29
    iget-object v6, p0, Lk27;->k0:Lf13;

    .line 30
    .line 31
    iget-byte v9, p0, Lk27;->m0:B

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lo32;->k(Lhl3;Ljava/lang/String;Lll5;FZLjava/lang/Boolean;Lf13;Llf1;II)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Ldj9;->a:Ldj9;

    .line 37
    .line 38
    return-object p0
.end method
