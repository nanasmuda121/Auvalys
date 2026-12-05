.class public final synthetic Lwm8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Laj0;

.field public final synthetic Y:Ldu6;

.field public final synthetic Z:I

.field public final synthetic h0:Lhl3;

.field public final synthetic i0:Ljava/util/List;

.field public final synthetic j0:J

.field public final synthetic k0:Z

.field public final synthetic l0:Lh13;

.field public final synthetic m0:I


# direct methods
.method public synthetic constructor <init>(Laj0;Ldu6;ILhl3;Ljava/util/List;JZLh13;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwm8;->X:Laj0;

    .line 5
    .line 6
    iput-object p2, p0, Lwm8;->Y:Ldu6;

    .line 7
    .line 8
    iput p3, p0, Lwm8;->Z:I

    .line 9
    .line 10
    iput-object p4, p0, Lwm8;->h0:Lhl3;

    .line 11
    .line 12
    iput-object p5, p0, Lwm8;->i0:Ljava/util/List;

    .line 13
    .line 14
    iput-wide p6, p0, Lwm8;->j0:J

    .line 15
    .line 16
    iput-boolean p8, p0, Lwm8;->k0:Z

    .line 17
    .line 18
    iput-object p9, p0, Lwm8;->l0:Lh13;

    .line 19
    .line 20
    iput p10, p0, Lwm8;->m0:I

    .line 21
    .line 22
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
    iget p1, p0, Lwm8;->m0:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lo42;->t0(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Lwm8;->X:Laj0;

    .line 18
    .line 19
    iget-object v1, p0, Lwm8;->Y:Ldu6;

    .line 20
    .line 21
    iget v2, p0, Lwm8;->Z:I

    .line 22
    .line 23
    iget-object v3, p0, Lwm8;->h0:Lhl3;

    .line 24
    .line 25
    iget-object v4, p0, Lwm8;->i0:Ljava/util/List;

    .line 26
    .line 27
    iget-wide v5, p0, Lwm8;->j0:J

    .line 28
    .line 29
    iget-boolean v7, p0, Lwm8;->k0:Z

    .line 30
    .line 31
    iget-object v8, p0, Lwm8;->l0:Lh13;

    .line 32
    .line 33
    invoke-static/range {v0 .. v10}, Lym8;->b(Laj0;Ldu6;ILhl3;Ljava/util/List;JZLh13;Llf1;I)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Ldj9;->a:Ldj9;

    .line 37
    .line 38
    return-object p0
.end method
