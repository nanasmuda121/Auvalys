.class public final synthetic Lim4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic h0:Lf13;

.field public final synthetic i0:Lll5;

.field public final synthetic j0:I


# direct methods
.method public synthetic constructor <init>(JZZLf13;Lll5;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lim4;->X:J

    .line 5
    .line 6
    iput-boolean p3, p0, Lim4;->Y:Z

    .line 7
    .line 8
    iput-boolean p4, p0, Lim4;->Z:Z

    .line 9
    .line 10
    iput-object p5, p0, Lim4;->h0:Lf13;

    .line 11
    .line 12
    iput-object p6, p0, Lim4;->i0:Lll5;

    .line 13
    .line 14
    iput p7, p0, Lim4;->j0:I

    .line 15
    .line 16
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
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lim4;->j0:I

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
    iget-wide v0, p0, Lim4;->X:J

    .line 18
    .line 19
    iget-boolean v2, p0, Lim4;->Y:Z

    .line 20
    .line 21
    iget-boolean v3, p0, Lim4;->Z:Z

    .line 22
    .line 23
    iget-object v4, p0, Lim4;->h0:Lf13;

    .line 24
    .line 25
    iget-object v5, p0, Lim4;->i0:Lll5;

    .line 26
    .line 27
    invoke-static/range {v0 .. v7}, Lym4;->q(JZZLf13;Lll5;Llf1;I)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Ldj9;->a:Ldj9;

    .line 31
    .line 32
    return-object p0
.end method
