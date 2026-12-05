.class public final Lsf9;
.super Lt21;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public Q0:Ltb9;


# virtual methods
.method public final u1(Lww7;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsf9;->Q0:Ltb9;

    .line 2
    .line 3
    invoke-static {p1, v0}, Luw7;->p(Lww7;Ltb9;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lt;->T0:Lhh;

    .line 7
    .line 8
    invoke-static {p1, v0}, Luw7;->e(Lww7;Lhh;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lsf9;->Q0:Ltb9;

    .line 12
    .line 13
    sget-object v0, Ltb9;->Z:Ltb9;

    .line 14
    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    new-instance v0, Lfi;

    .line 21
    .line 22
    invoke-static {p0}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, p0}, Lfi;-><init>(Landroid/view/autofill/AutofillValue;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Luw7;->h(Lww7;Lfi;)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Lhy0;

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    invoke-direct {p0, p1, v0}, Lhy0;-><init>(Lww7;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p0}, Luw7;->c(Lww7;Lh13;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
