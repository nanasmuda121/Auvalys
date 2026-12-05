.class public final synthetic Lp56;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:Z

.field public final synthetic h0:Lh13;


# direct methods
.method public synthetic constructor <init>(IZLh13;I)V
    .locals 0

    .line 1
    const/4 p4, 0x1

    .line 2
    iput-byte p4, p0, Lp56;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lp56;->Y:I

    .line 8
    .line 9
    iput-boolean p2, p0, Lp56;->Z:Z

    .line 10
    .line 11
    iput-object p3, p0, Lp56;->h0:Lh13;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZLh13;I)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Lp56;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lp56;->Z:Z

    iput-object p2, p0, Lp56;->h0:Lh13;

    iput p3, p0, Lp56;->Y:I

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lp56;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lp56;->h0:Lh13;

    .line 7
    .line 8
    iget-boolean v4, p0, Lp56;->Z:Z

    .line 9
    .line 10
    iget p0, p0, Lp56;->Y:I

    .line 11
    .line 12
    check-cast p1, Llf1;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lo42;->t0(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {p0, v4, v3, p1, p2}, Ll80;->t(IZLh13;Llf1;I)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    or-int/2addr p0, v2

    .line 31
    invoke-static {p0}, Lo42;->t0(I)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {v4, v3, p1, p0}, La66;->m(ZLh13;Llf1;I)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
