.class public final Ll41;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements La23;


# instance fields
.field public synthetic i0:Ljava/lang/String;

.field public synthetic j0:Ljava/lang/String;

.field public synthetic k0:Ljava/lang/String;

.field public synthetic l0:Ljava/lang/String;

.field public synthetic m0:J


# direct methods
.method public constructor <init>(Lek1;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-direct {p0, v0, p1}, Lvt8;-><init>(ILek1;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/String;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/String;

    .line 8
    .line 9
    check-cast p5, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    check-cast p6, Lek1;

    .line 16
    .line 17
    new-instance p0, Ll41;

    .line 18
    .line 19
    invoke-direct {p0, p6}, Ll41;-><init>(Lek1;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ll41;->i0:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p2, p0, Ll41;->j0:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p3, p0, Ll41;->k0:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p4, p0, Ll41;->l0:Ljava/lang/String;

    .line 29
    .line 30
    iput-wide v0, p0, Ll41;->m0:J

    .line 31
    .line 32
    sget-object p1, Ldj9;->a:Ldj9;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ll41;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v1, p0, Ll41;->i0:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v2, p0, Ll41;->j0:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Ll41;->k0:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Ll41;->l0:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v5, p0, Ll41;->m0:J

    .line 10
    .line 11
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lm51;

    .line 15
    .line 16
    invoke-direct/range {v0 .. v6}, Lm51;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
