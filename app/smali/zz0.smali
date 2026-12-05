.class public final synthetic Lzz0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Lt;

.field public final synthetic Y:Lfc5;

.field public final synthetic Z:Lu45;

.field public final synthetic h0:J

.field public final synthetic i0:Lll5;


# direct methods
.method public synthetic constructor <init>(Lt;Lfc5;Lu45;JLll5;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzz0;->X:Lt;

    .line 5
    .line 6
    iput-object p2, p0, Lzz0;->Y:Lfc5;

    .line 7
    .line 8
    iput-object p3, p0, Lzz0;->Z:Lu45;

    .line 9
    .line 10
    iput-wide p4, p0, Lzz0;->h0:J

    .line 11
    .line 12
    iput-object p6, p0, Lzz0;->i0:Lll5;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    const/16 p1, 0xc01

    .line 10
    .line 11
    invoke-static {p1}, Lo42;->t0(I)I

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    iget-object v0, p0, Lzz0;->X:Lt;

    .line 16
    .line 17
    iget-object v1, p0, Lzz0;->Y:Lfc5;

    .line 18
    .line 19
    iget-object v2, p0, Lzz0;->Z:Lu45;

    .line 20
    .line 21
    iget-wide v3, p0, Lzz0;->h0:J

    .line 22
    .line 23
    iget-object v5, p0, Lzz0;->i0:Lll5;

    .line 24
    .line 25
    invoke-virtual/range {v0 .. v7}, Lt;->f(Lfc5;Lu45;JLll5;Llf1;I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Ldj9;->a:Ldj9;

    .line 29
    .line 30
    return-object p0
.end method
