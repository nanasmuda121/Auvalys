.class public abstract Lsh9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lb89;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v0, Laj4;

    .line 2
    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    invoke-static {v1}, Lxi4;->a(F)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2, v2}, Laj4;-><init>(FII)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lb89;->d:Lb89;

    .line 13
    .line 14
    const/16 v17, 0x0

    .line 15
    .line 16
    const v18, 0xe7ffff

    .line 17
    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    const-wide/16 v10, 0x0

    .line 28
    .line 29
    const/4 v12, 0x0

    .line 30
    const/4 v13, 0x0

    .line 31
    const-wide/16 v14, 0x0

    .line 32
    .line 33
    move-object/from16 v16, v0

    .line 34
    .line 35
    invoke-static/range {v1 .. v18}, Lb89;->a(Lb89;JJLax2;Lww2;Law2;Ljava/lang/String;JLg08;IJLaj4;II)Lb89;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lsh9;->a:Lb89;

    .line 40
    .line 41
    return-void
.end method
