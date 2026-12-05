.class public final synthetic Lhi6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Loh6;

.field public final synthetic Y:Lhl3;

.field public final synthetic Z:Lg9;

.field public final synthetic h0:Lf13;

.field public final synthetic i0:Ljava/lang/String;

.field public final synthetic j0:B


# direct methods
.method public synthetic constructor <init>(Loh6;Lhl3;Lg9;Lf13;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhi6;->X:Loh6;

    .line 5
    .line 6
    iput-object p2, p0, Lhi6;->Y:Lhl3;

    .line 7
    .line 8
    iput-object p3, p0, Lhi6;->Z:Lg9;

    .line 9
    .line 10
    iput-object p4, p0, Lhi6;->h0:Lf13;

    .line 11
    .line 12
    iput-object p5, p0, Lhi6;->i0:Ljava/lang/String;

    .line 13
    .line 14
    iput-byte p7, p0, Lhi6;->j0:B

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    const/16 p1, 0x201

    .line 10
    .line 11
    invoke-static {p1}, Lo42;->t0(I)I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    iget-object v0, p0, Lhi6;->X:Loh6;

    .line 16
    .line 17
    iget-object v1, p0, Lhi6;->Y:Lhl3;

    .line 18
    .line 19
    iget-object v2, p0, Lhi6;->Z:Lg9;

    .line 20
    .line 21
    iget-object v3, p0, Lhi6;->h0:Lf13;

    .line 22
    .line 23
    iget-object v4, p0, Lhi6;->i0:Ljava/lang/String;

    .line 24
    .line 25
    iget-byte v7, p0, Lhi6;->j0:B

    .line 26
    .line 27
    invoke-static/range {v0 .. v7}, Lo42;->e(Loh6;Lhl3;Lg9;Lf13;Ljava/lang/String;Llf1;II)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Ldj9;->a:Ldj9;

    .line 31
    .line 32
    return-object p0
.end method
