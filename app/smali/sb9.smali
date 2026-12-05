.class public final Lsb9;
.super Lt21;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public Q0:Z

.field public R0:Lh13;

.field public final S0:Lqg8;


# direct methods
.method public constructor <init>(ZLaq5;Lep3;ZLzi7;Lh13;)V
    .locals 8

    .line 1
    new-instance v7, Lz10;

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    invoke-direct {v7, p6, p1, v0}, Lz10;-><init>(Lh13;ZB)V

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p2

    .line 11
    move-object v2, p3

    .line 12
    move v4, p4

    .line 13
    move-object v6, p5

    .line 14
    invoke-direct/range {v0 .. v7}, Ls0;-><init>(Laq5;Lep3;ZZLjava/lang/String;Lzi7;Lf13;)V

    .line 15
    .line 16
    .line 17
    iput-boolean p1, v0, Lsb9;->Q0:Z

    .line 18
    .line 19
    iput-object p6, v0, Lsb9;->R0:Lh13;

    .line 20
    .line 21
    new-instance p0, Lqg8;

    .line 22
    .line 23
    const/16 p1, 0xf

    .line 24
    .line 25
    invoke-direct {p0, v0, p1}, Lqg8;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    iput-object p0, v0, Lsb9;->S0:Lqg8;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final u1(Lww7;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsb9;->Q0:Z

    .line 2
    .line 3
    invoke-static {v0}, Lqp8;->b(Z)Ltb9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Luw7;->p(Lww7;Ltb9;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lt;->T0:Lhh;

    .line 11
    .line 12
    invoke-static {p1, v0}, Luw7;->e(Lww7;Lhh;)V

    .line 13
    .line 14
    .line 15
    iget-boolean p0, p0, Lsb9;->Q0:Z

    .line 16
    .line 17
    new-instance v0, Lfi;

    .line 18
    .line 19
    invoke-static {p0}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v0, p0}, Lfi;-><init>(Landroid/view/autofill/AutofillValue;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Luw7;->h(Lww7;Lfi;)V

    .line 27
    .line 28
    .line 29
    new-instance p0, Lhy0;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p0, p1, v0}, Lhy0;-><init>(Lww7;B)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p0}, Luw7;->c(Lww7;Lh13;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
