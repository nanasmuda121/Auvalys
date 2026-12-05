.class public final synthetic Lm07;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Ls07;

.field public final synthetic Y:Lb17;

.field public final synthetic Z:Z

.field public final synthetic h0:Lll5;

.field public final synthetic i0:J

.field public final synthetic j0:J

.field public final synthetic k0:F


# direct methods
.method public synthetic constructor <init>(Ls07;Lb17;ZLll5;JJFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm07;->X:Ls07;

    .line 5
    .line 6
    iput-object p2, p0, Lm07;->Y:Lb17;

    .line 7
    .line 8
    iput-boolean p3, p0, Lm07;->Z:Z

    .line 9
    .line 10
    iput-object p4, p0, Lm07;->h0:Lll5;

    .line 11
    .line 12
    iput-wide p5, p0, Lm07;->i0:J

    .line 13
    .line 14
    iput-wide p7, p0, Lm07;->j0:J

    .line 15
    .line 16
    iput p9, p0, Lm07;->k0:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Llf1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x180001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lo42;->t0(I)I

    .line 13
    .line 14
    .line 15
    move-result v10

    .line 16
    iget-object v0, p0, Lm07;->X:Ls07;

    .line 17
    .line 18
    iget-object v1, p0, Lm07;->Y:Lb17;

    .line 19
    .line 20
    iget-boolean v2, p0, Lm07;->Z:Z

    .line 21
    .line 22
    iget-object v3, p0, Lm07;->h0:Lll5;

    .line 23
    .line 24
    iget-wide v4, p0, Lm07;->i0:J

    .line 25
    .line 26
    iget-wide v6, p0, Lm07;->j0:J

    .line 27
    .line 28
    iget v8, p0, Lm07;->k0:F

    .line 29
    .line 30
    invoke-virtual/range {v0 .. v10}, Ls07;->a(Lb17;ZLll5;JJFLlf1;I)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Ldj9;->a:Ldj9;

    .line 34
    .line 35
    return-object p0
.end method
