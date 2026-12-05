.class public final Lm31;
.super Lpl5;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpl5;"
    }
.end annotation


# instance fields
.field public final b:Lxe;

.field public final c:Z

.field public final d:I

.field public final e:Lqo;


# direct methods
.method public constructor <init>(Lxe;ZILhq2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm31;->b:Lxe;

    .line 5
    .line 6
    iput-boolean p2, p0, Lm31;->c:Z

    .line 7
    .line 8
    iput p3, p0, Lm31;->d:I

    .line 9
    .line 10
    iput-object p4, p0, Lm31;->e:Lqo;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final e()Lkl5;
    .locals 4

    .line 1
    new-instance v0, Lq31;

    .line 2
    .line 3
    iget v1, p0, Lm31;->d:I

    .line 4
    .line 5
    iget-object v2, p0, Lm31;->e:Lqo;

    .line 6
    .line 7
    iget-object v3, p0, Lm31;->b:Lxe;

    .line 8
    .line 9
    iget-boolean p0, p0, Lm31;->c:Z

    .line 10
    .line 11
    invoke-direct {v0, v3, p0, v1, v2}, Lq31;-><init>(Lxe;ZILqo;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lm31;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lm31;

    .line 12
    .line 13
    iget-object v1, p0, Lm31;->b:Lxe;

    .line 14
    .line 15
    iget-object v3, p1, Lm31;->b:Lxe;

    .line 16
    .line 17
    invoke-static {v1, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-boolean v1, p0, Lm31;->c:Z

    .line 25
    .line 26
    iget-boolean v3, p1, Lm31;->c:Z

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lm31;->d:I

    .line 32
    .line 33
    iget v3, p1, Lm31;->d:I

    .line 34
    .line 35
    if-ne v1, v3, :cond_5

    .line 36
    .line 37
    iget-object p0, p0, Lm31;->e:Lqo;

    .line 38
    .line 39
    iget-object p1, p1, Lm31;->e:Lqo;

    .line 40
    .line 41
    invoke-static {p0, p1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_4

    .line 46
    .line 47
    return v2

    .line 48
    :cond_4
    return v0

    .line 49
    :cond_5
    return v2
.end method

.method public final g(Lkl5;)V
    .locals 4

    .line 1
    check-cast p1, Lq31;

    .line 2
    .line 3
    iget-object v0, p0, Lm31;->b:Lxe;

    .line 4
    .line 5
    iput-object v0, p1, Lq31;->u0:Lxe;

    .line 6
    .line 7
    iget-boolean v1, p0, Lm31;->c:Z

    .line 8
    .line 9
    iput-boolean v1, p1, Lq31;->v0:Z

    .line 10
    .line 11
    iget-object v1, p0, Lm31;->e:Lqo;

    .line 12
    .line 13
    iput-object v1, p1, Lq31;->x0:Lqo;

    .line 14
    .line 15
    iget v2, p1, Lq31;->w0:I

    .line 16
    .line 17
    iget p0, p0, Lm31;->d:I

    .line 18
    .line 19
    if-ne v2, p0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iput p0, p1, Lq31;->w0:I

    .line 23
    .line 24
    invoke-virtual {p1}, Lkl5;->f1()Lim1;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance p1, Lk0;

    .line 29
    .line 30
    const/16 v2, 0x1b

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {p1, v0, v1, v3, v2}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    invoke-static {p0, v3, v3, p1, v0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lm31;->b:Lxe;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Lm31;->c:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lu06;->d(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lm31;->d:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lfo0;->d(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object p0, p0, Lm31;->e:Lqo;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lm31;->d:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Hour"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    const-string v0, "Minute"

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const-string v0, ""

    .line 15
    .line 16
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v2, "ClockDialModifier(state="

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lm31;->b:Lxe;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v2, ", autoSwitchToMinute="

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-boolean v2, p0, Lm31;->c:Z

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v2, ", selection="

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, ", animationSpec="

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lm31;->e:Lqo;

    .line 52
    .line 53
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p0, ")"

    .line 57
    .line 58
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method
