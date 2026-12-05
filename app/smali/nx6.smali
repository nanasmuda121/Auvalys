.class public final synthetic Lnx6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Lhl3;

.field public final synthetic h0:J

.field public final synthetic i0:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lhl3;JII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnx6;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lnx6;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lnx6;->Z:Lhl3;

    .line 9
    .line 10
    iput-wide p4, p0, Lnx6;->h0:J

    .line 11
    .line 12
    iput-byte p7, p0, Lnx6;->i0:B

    .line 13
    .line 14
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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lo42;->t0(I)I

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    iget-object v0, p0, Lnx6;->X:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Lnx6;->Y:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Lnx6;->Z:Lhl3;

    .line 19
    .line 20
    iget-wide v3, p0, Lnx6;->h0:J

    .line 21
    .line 22
    iget-byte v7, p0, Lnx6;->i0:B

    .line 23
    .line 24
    invoke-static/range {v0 .. v7}, Ly32;->g(Ljava/lang/String;Ljava/lang/String;Lhl3;JLlf1;II)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Ldj9;->a:Ldj9;

    .line 28
    .line 29
    return-object p0
.end method
