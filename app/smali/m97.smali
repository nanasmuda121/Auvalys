.class public final synthetic Lm97;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lf13;

.field public final synthetic Z:Lf13;

.field public final synthetic h0:J

.field public final synthetic i0:Ljava/lang/String;

.field public final synthetic j0:Lf13;

.field public final synthetic k0:Lll5;


# direct methods
.method public synthetic constructor <init>(ILf13;Lf13;JLjava/lang/String;Lf13;Lll5;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lm97;->X:I

    .line 5
    .line 6
    iput-object p2, p0, Lm97;->Y:Lf13;

    .line 7
    .line 8
    iput-object p3, p0, Lm97;->Z:Lf13;

    .line 9
    .line 10
    iput-wide p4, p0, Lm97;->h0:J

    .line 11
    .line 12
    iput-object p6, p0, Lm97;->i0:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p7, p0, Lm97;->j0:Lf13;

    .line 15
    .line 16
    iput-object p8, p0, Lm97;->k0:Lll5;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Llf1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x1b1

    .line 10
    .line 11
    invoke-static {p1}, Lo42;->t0(I)I

    .line 12
    .line 13
    .line 14
    move-result v9

    .line 15
    iget v0, p0, Lm97;->X:I

    .line 16
    .line 17
    iget-object v1, p0, Lm97;->Y:Lf13;

    .line 18
    .line 19
    iget-object v2, p0, Lm97;->Z:Lf13;

    .line 20
    .line 21
    iget-wide v3, p0, Lm97;->h0:J

    .line 22
    .line 23
    iget-object v5, p0, Lm97;->i0:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v6, p0, Lm97;->j0:Lf13;

    .line 26
    .line 27
    iget-object v7, p0, Lm97;->k0:Lll5;

    .line 28
    .line 29
    invoke-static/range {v0 .. v9}, Ls38;->c0(ILf13;Lf13;JLjava/lang/String;Lf13;Lll5;Llf1;I)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Ldj9;->a:Ldj9;

    .line 33
    .line 34
    return-object p0
.end method
