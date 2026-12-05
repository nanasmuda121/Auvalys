.class public final synthetic Ld97;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:I

.field public final synthetic Z:Lum;

.field public final synthetic h0:J


# direct methods
.method public synthetic constructor <init>(FILum;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ld97;->X:F

    .line 5
    .line 6
    iput p2, p0, Ld97;->Y:I

    .line 7
    .line 8
    iput-object p3, p0, Ld97;->Z:Lum;

    .line 9
    .line 10
    iput-wide p4, p0, Ld97;->h0:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lni0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lni0;->a()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget v1, p0, Ld97;->X:F

    .line 11
    .line 12
    mul-float v7, v0, v1

    .line 13
    .line 14
    const/high16 v0, 0x40c00000    # 6.0f

    .line 15
    .line 16
    invoke-virtual {p1}, Lni0;->a()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    mul-float v8, v1, v0

    .line 21
    .line 22
    new-instance v2, Li97;

    .line 23
    .line 24
    iget v3, p0, Ld97;->Y:I

    .line 25
    .line 26
    iget-object v4, p0, Ld97;->Z:Lum;

    .line 27
    .line 28
    iget-wide v5, p0, Ld97;->h0:J

    .line 29
    .line 30
    invoke-direct/range {v2 .. v8}, Li97;-><init>(ILum;JFF)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v2}, Lni0;->d(Lh13;)Lor1;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method
