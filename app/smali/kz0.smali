.class public final Lkz0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lkz0;->a:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput v0, p0, Lkz0;->b:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkz0;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, v0, Lkz0;->b:I

    .line 6
    .line 7
    iget-wide v3, v0, Lkz0;->c:J

    .line 8
    .line 9
    iget-wide v5, v0, Lkz0;->d:J

    .line 10
    .line 11
    iget-wide v7, v0, Lkz0;->e:J

    .line 12
    .line 13
    iget-wide v9, v0, Lkz0;->f:J

    .line 14
    .line 15
    iget-wide v11, v0, Lkz0;->g:J

    .line 16
    .line 17
    iget-wide v13, v0, Lkz0;->h:J

    .line 18
    .line 19
    move-wide v15, v13

    .line 20
    iget-wide v13, v0, Lkz0;->i:J

    .line 21
    .line 22
    move-wide/from16 v17, v13

    .line 23
    .line 24
    iget-wide v13, v0, Lkz0;->j:J

    .line 25
    .line 26
    move-wide/from16 v19, v13

    .line 27
    .line 28
    iget-wide v13, v0, Lkz0;->k:J

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    move-wide/from16 v21, v15

    .line 33
    .line 34
    const-string v15, "decoder "

    .line 35
    .line 36
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, " on "

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, " thread(s) (finding the packets "

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v1, "; reading "

    .line 59
    .line 60
    const-string v2, ", decoding "

    .line 61
    .line 62
    invoke-static {v0, v1, v5, v6, v2}, Lu06;->B(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, " summed over the threads); quick look: audio after "

    .line 69
    .line 70
    const-string v2, ", measuring "

    .line 71
    .line 72
    invoke-static {v0, v1, v9, v10, v2}, Lu06;->B(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, "; whole song: waiting for audio "

    .line 79
    .line 80
    const-string v3, ", recognising "

    .line 81
    .line 82
    move-wide/from16 v4, v21

    .line 83
    .line 84
    invoke-static {v0, v3, v4, v5, v1}, Lu06;->B(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-wide/from16 v4, v17

    .line 88
    .line 89
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    move-wide/from16 v4, v19

    .line 93
    .line 94
    invoke-static {v0, v2, v4, v5, v3}, Lu06;->B(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v1, " (ms)"

    .line 98
    .line 99
    invoke-static {v0, v13, v14, v1}, Lu06;->q(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0
.end method
