.class public final synthetic Ll97;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:J

.field public final synthetic Z:Lf13;

.field public final synthetic h0:I

.field public final synthetic i0:I


# direct methods
.method public synthetic constructor <init>(FJLf13;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ll97;->X:F

    .line 5
    .line 6
    iput-wide p2, p0, Ll97;->Y:J

    .line 7
    .line 8
    iput-object p4, p0, Ll97;->Z:Lf13;

    .line 9
    .line 10
    iput p5, p0, Ll97;->h0:I

    .line 11
    .line 12
    iput p6, p0, Ll97;->i0:I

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
    const/16 p1, 0x181

    .line 10
    .line 11
    invoke-static {p1}, Lo42;->t0(I)I

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    iget v0, p0, Ll97;->X:F

    .line 16
    .line 17
    iget-wide v1, p0, Ll97;->Y:J

    .line 18
    .line 19
    iget-object v3, p0, Ll97;->Z:Lf13;

    .line 20
    .line 21
    iget v4, p0, Ll97;->h0:I

    .line 22
    .line 23
    iget v5, p0, Ll97;->i0:I

    .line 24
    .line 25
    invoke-static/range {v0 .. v7}, Ls38;->W(FJLf13;IILlf1;I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Ldj9;->a:Ldj9;

    .line 29
    .line 30
    return-object p0
.end method
