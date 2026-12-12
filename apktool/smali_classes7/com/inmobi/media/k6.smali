.class public final Lcom/inmobi/media/k6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:J

.field public final j:J

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>(IJJJIIIIJJ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/inmobi/media/k6;->a:I

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/inmobi/media/k6;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/inmobi/media/k6;->c:J

    .line 9
    .line 10
    iput-wide p6, p0, Lcom/inmobi/media/k6;->d:J

    .line 11
    .line 12
    iput p8, p0, Lcom/inmobi/media/k6;->e:I

    .line 13
    .line 14
    iput p9, p0, Lcom/inmobi/media/k6;->f:I

    .line 15
    .line 16
    iput p10, p0, Lcom/inmobi/media/k6;->g:I

    .line 17
    .line 18
    iput p11, p0, Lcom/inmobi/media/k6;->h:I

    .line 19
    .line 20
    iput-wide p12, p0, Lcom/inmobi/media/k6;->i:J

    .line 21
    .line 22
    iput-wide p14, p0, Lcom/inmobi/media/k6;->j:J

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_1

    .line 3
    .line 4
    return v0

    .line 5
    :cond_1
    instance-of v1, p1, Lcom/inmobi/media/k6;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    return v2

    .line 11
    :cond_2
    check-cast p1, Lcom/inmobi/media/k6;

    .line 12
    .line 13
    iget v1, p0, Lcom/inmobi/media/k6;->a:I

    .line 14
    .line 15
    iget v3, p1, Lcom/inmobi/media/k6;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_3

    .line 18
    .line 19
    return v2

    .line 20
    :cond_3
    iget-wide v3, p0, Lcom/inmobi/media/k6;->b:J

    .line 21
    .line 22
    iget-wide v5, p1, Lcom/inmobi/media/k6;->b:J

    .line 23
    .line 24
    cmp-long v1, v3, v5

    .line 25
    .line 26
    if-eqz v1, :cond_4

    .line 27
    .line 28
    return v2

    .line 29
    :cond_4
    iget-wide v3, p0, Lcom/inmobi/media/k6;->c:J

    .line 30
    .line 31
    iget-wide v5, p1, Lcom/inmobi/media/k6;->c:J

    .line 32
    .line 33
    cmp-long v1, v3, v5

    .line 34
    .line 35
    if-eqz v1, :cond_5

    .line 36
    .line 37
    return v2

    .line 38
    :cond_5
    iget-wide v3, p0, Lcom/inmobi/media/k6;->d:J

    .line 39
    .line 40
    iget-wide v5, p1, Lcom/inmobi/media/k6;->d:J

    .line 41
    .line 42
    cmp-long v1, v3, v5

    .line 43
    .line 44
    if-eqz v1, :cond_6

    .line 45
    .line 46
    return v2

    .line 47
    :cond_6
    iget v1, p0, Lcom/inmobi/media/k6;->e:I

    .line 48
    .line 49
    iget v3, p1, Lcom/inmobi/media/k6;->e:I

    .line 50
    .line 51
    if-eq v1, v3, :cond_7

    .line 52
    .line 53
    return v2

    .line 54
    :cond_7
    iget v1, p0, Lcom/inmobi/media/k6;->f:I

    .line 55
    .line 56
    iget v3, p1, Lcom/inmobi/media/k6;->f:I

    .line 57
    .line 58
    if-eq v1, v3, :cond_8

    .line 59
    .line 60
    return v2

    .line 61
    :cond_8
    iget v1, p0, Lcom/inmobi/media/k6;->g:I

    .line 62
    .line 63
    iget v3, p1, Lcom/inmobi/media/k6;->g:I

    .line 64
    .line 65
    if-eq v1, v3, :cond_9

    .line 66
    .line 67
    return v2

    .line 68
    :cond_9
    iget v1, p0, Lcom/inmobi/media/k6;->h:I

    .line 69
    .line 70
    iget v3, p1, Lcom/inmobi/media/k6;->h:I

    .line 71
    .line 72
    if-eq v1, v3, :cond_a

    .line 73
    .line 74
    return v2

    .line 75
    :cond_a
    iget-wide v3, p0, Lcom/inmobi/media/k6;->i:J

    .line 76
    .line 77
    iget-wide v5, p1, Lcom/inmobi/media/k6;->i:J

    .line 78
    .line 79
    cmp-long v1, v3, v5

    .line 80
    .line 81
    if-eqz v1, :cond_b

    .line 82
    .line 83
    return v2

    .line 84
    :cond_b
    iget-wide v3, p0, Lcom/inmobi/media/k6;->j:J

    .line 85
    .line 86
    iget-wide v5, p1, Lcom/inmobi/media/k6;->j:J

    .line 87
    .line 88
    cmp-long p1, v3, v5

    .line 89
    .line 90
    if-eqz p1, :cond_c

    .line 91
    .line 92
    return v2

    .line 93
    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/inmobi/media/k6;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget-wide v2, p0, Lcom/inmobi/media/k6;->b:J

    .line 7
    .line 8
    invoke-static {v2, v3}, La;->a(J)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    add-int/2addr v2, v0

    .line 13
    mul-int/2addr v2, v1

    .line 14
    iget-wide v3, p0, Lcom/inmobi/media/k6;->c:J

    .line 15
    .line 16
    invoke-static {v3, v4}, La;->a(J)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/2addr v0, v2

    .line 21
    mul-int/2addr v0, v1

    .line 22
    iget-wide v2, p0, Lcom/inmobi/media/k6;->d:J

    .line 23
    .line 24
    invoke-static {v2, v3}, La;->a(J)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget v0, p0, Lcom/inmobi/media/k6;->e:I

    .line 31
    .line 32
    invoke-static {v0, v2, v1}, Lcom/inmobi/media/Ai;->a(III)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget v2, p0, Lcom/inmobi/media/k6;->f:I

    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lcom/inmobi/media/Ai;->a(III)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget v2, p0, Lcom/inmobi/media/k6;->g:I

    .line 43
    .line 44
    invoke-static {v2, v0, v1}, Lcom/inmobi/media/Ai;->a(III)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget v2, p0, Lcom/inmobi/media/k6;->h:I

    .line 49
    .line 50
    invoke-static {v2, v0, v1}, Lcom/inmobi/media/Ai;->a(III)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-wide v2, p0, Lcom/inmobi/media/k6;->i:J

    .line 55
    .line 56
    invoke-static {v2, v3}, La;->a(J)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    add-int/2addr v2, v0

    .line 61
    mul-int/2addr v2, v1

    .line 62
    iget-wide v0, p0, Lcom/inmobi/media/k6;->j:J

    .line 63
    .line 64
    invoke-static {v0, v1}, La;->a(J)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    add-int/2addr v0, v2

    .line 69
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/inmobi/media/k6;->a:I

    .line 4
    .line 5
    iget-wide v2, v0, Lcom/inmobi/media/k6;->b:J

    .line 6
    .line 7
    iget-wide v4, v0, Lcom/inmobi/media/k6;->c:J

    .line 8
    .line 9
    iget-wide v6, v0, Lcom/inmobi/media/k6;->d:J

    .line 10
    .line 11
    iget v8, v0, Lcom/inmobi/media/k6;->e:I

    .line 12
    .line 13
    iget v9, v0, Lcom/inmobi/media/k6;->f:I

    .line 14
    .line 15
    iget v10, v0, Lcom/inmobi/media/k6;->g:I

    .line 16
    .line 17
    iget v11, v0, Lcom/inmobi/media/k6;->h:I

    .line 18
    .line 19
    iget-wide v12, v0, Lcom/inmobi/media/k6;->i:J

    .line 20
    .line 21
    iget-wide v14, v0, Lcom/inmobi/media/k6;->j:J

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    move-wide/from16 v16, v14

    .line 29
    .line 30
    const-string v14, "EventConfig(maxRetryCount="

    .line 31
    .line 32
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ", timeToLiveInSec="

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", processingInterval="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", ingestionLatencyInSec="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", minBatchSizeWifi="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", maxBatchSizeWifi="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, ", minBatchSizeMobile="

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", maxBatchSizeMobile="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", retryIntervalWifi="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v1, ", retryIntervalMobile="

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    move-wide/from16 v1, v16

    .line 108
    .line 109
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, ")"

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0
.end method
