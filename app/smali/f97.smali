.class public final synthetic Lf97;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:F

.field public final synthetic Z:Lum;

.field public final synthetic h0:J


# direct methods
.method public synthetic constructor <init>(JFLum;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lf97;->X:J

    .line 5
    .line 6
    iput p3, p0, Lf97;->Y:F

    .line 7
    .line 8
    iput-object p4, p0, Lf97;->Z:Lum;

    .line 9
    .line 10
    iput-wide p5, p0, Lf97;->h0:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ln92;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lf97;->Z:Lum;

    .line 8
    .line 9
    invoke-virtual {p1}, Lum;->e()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget v1, p0, Lf97;->Y:F

    .line 20
    .line 21
    mul-float v3, p1, v1

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    const/16 v9, 0x78

    .line 25
    .line 26
    iget-wide v1, p0, Lf97;->X:J

    .line 27
    .line 28
    iget-wide v4, p0, Lf97;->h0:J

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    invoke-static/range {v0 .. v9}, Ln92;->X0(Ln92;JFJFLo92;II)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Ldj9;->a:Ldj9;

    .line 36
    .line 37
    return-object p0
.end method
