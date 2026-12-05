.class public final Lf87;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lsw8;

.field public static final b:Laj4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Le87;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Le87;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lsw8;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lsw8;-><init>(Lf13;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lf87;->a:Lsw8;

    .line 13
    .line 14
    new-instance v0, Laj4;

    .line 15
    .line 16
    const/high16 v1, 0x3f000000    # 0.5f

    .line 17
    .line 18
    invoke-static {v1}, Lxi4;->a(F)V

    .line 19
    .line 20
    .line 21
    const/16 v2, 0x11

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v0, v1, v2, v3}, Laj4;-><init>(FII)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lf87;->b:Laj4;

    .line 28
    .line 29
    return-void
.end method

.method public static a(FI)Lb89;
    .locals 16

    .line 1
    sget-object v0, Laq;->k0:Laq;

    .line 2
    .line 3
    invoke-static {v0}, Ldx2;->a(Laq;)Law2;

    .line 4
    .line 5
    .line 6
    move-result-object v7

    .line 7
    sget-object v6, Lax2;->m0:Lax2;

    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Lhk8;->h(I)J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    move/from16 v0, p1

    .line 14
    .line 15
    int-to-float v0, v0

    .line 16
    const/high16 v1, 0x3fa00000    # 1.25f

    .line 17
    .line 18
    mul-float/2addr v0, v1

    .line 19
    const-wide v1, 0x100000000L

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Lhk8;->m(JF)J

    .line 25
    .line 26
    .line 27
    move-result-wide v12

    .line 28
    const-wide v0, 0x200000000L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    move/from16 v2, p0

    .line 34
    .line 35
    invoke-static {v0, v1, v2}, Lhk8;->m(JF)J

    .line 36
    .line 37
    .line 38
    move-result-wide v8

    .line 39
    new-instance v1, Lb89;

    .line 40
    .line 41
    const/4 v14, 0x0

    .line 42
    const v15, 0xfdff59

    .line 43
    .line 44
    .line 45
    const-wide/16 v2, 0x0

    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v11, 0x0

    .line 49
    invoke-direct/range {v1 .. v15}, Lb89;-><init>(JJLax2;Law2;JLg08;IJLaj4;I)V

    .line 50
    .line 51
    .line 52
    return-object v1
.end method

.method public static synthetic b(II)Lb89;
    .locals 0

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/16 p0, 0xc

    .line 6
    .line 7
    :cond_0
    const p1, 0x3e0f5c29    # 0.14f

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p0}, Lf87;->a(FI)Lb89;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static c(FI)Lb89;
    .locals 16

    .line 1
    sget-object v0, Lf87;->a:Lsw8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsw8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v7, v0

    .line 8
    check-cast v7, Law2;

    .line 9
    .line 10
    sget-object v6, Lax2;->m0:Lax2;

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lhk8;->h(I)J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    move/from16 v0, p1

    .line 17
    .line 18
    int-to-float v0, v0

    .line 19
    mul-float v0, v0, p0

    .line 20
    .line 21
    const-wide v1, 0x100000000L

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2, v0}, Lhk8;->m(JF)J

    .line 27
    .line 28
    .line 29
    move-result-wide v12

    .line 30
    const-wide v0, 0x200000000L

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    const v2, -0x43dc28f6    # -0.01f

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lhk8;->m(JF)J

    .line 39
    .line 40
    .line 41
    move-result-wide v8

    .line 42
    new-instance v1, Lb89;

    .line 43
    .line 44
    const/4 v11, 0x0

    .line 45
    const v15, 0xedff19

    .line 46
    .line 47
    .line 48
    const-wide/16 v2, 0x0

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    sget-object v14, Lf87;->b:Laj4;

    .line 52
    .line 53
    invoke-direct/range {v1 .. v15}, Lb89;-><init>(JJLax2;Law2;JLg08;IJLaj4;I)V

    .line 54
    .line 55
    .line 56
    return-object v1
.end method
