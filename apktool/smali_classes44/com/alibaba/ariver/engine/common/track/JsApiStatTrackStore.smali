.class public Lcom/alibaba/ariver/engine/common/track/JsApiStatTrackStore;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/ariver/engine/common/track/JsApiStatTrackStore$TinyAppJsApiStatInfo;
    }
.end annotation


# static fields
.field private static final ERROR_TOO_LONG:Ljava/lang/String; = "__error_too_long__:0"

.field private static final JSAPI_TIMES_T2_TIMEOUT:I = 0x1388

.field private static final MAX_JSAPI_CALL_TIMES:I = 0x64


# instance fields
.field private jsApiDetail4TinyWithinT2:Ljava/lang/String;

.field private jsApiDetail4TinyWithinT2Times:I

.field private jsApiDetail4TinyWithinT2Timestamp:J

.field private jsApiDetail4TinyWithinT2Uploaded:Z

.field public final jsapiStatMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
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
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/alibaba/ariver/engine/common/track/JsApiStatTrackStore;->jsApiDetail4TinyWithinT2:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/alibaba/ariver/engine/common/track/JsApiStatTrackStore;->jsapiStatMap:Ljava/util/Map;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public appendJsApiDetail4TinyWithT2(Ljava/lang/String;JJJJJ)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-wide v0, p6

    .line 2
    const-string v2, "__error_too_long__:0"

    .line 3
    .line 4
    const-string v3, "_"

    .line 5
    .line 6
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-wide v5, p0, Lcom/alibaba/ariver/engine/common/track/JsApiStatTrackStore;->jsApiDetail4TinyWithinT2Timestamp:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    const-wide/16 v7, 0x0

    .line 14
    .line 15
    cmp-long v5, v5, v7

    .line 16
    .line 17
    const-string/jumbo v6, "|"

    .line 18
    .line 19
    .line 20
    if-nez v5, :cond_1

    .line 21
    .line 22
    :try_start_1
    iput-wide v0, p0, Lcom/alibaba/ariver/engine/common/track/JsApiStatTrackStore;->jsApiDetail4TinyWithinT2Timestamp:J

    .line 23
    .line 24
    const-string v5, "basetime1:"

    .line 25
    .line 26
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v5, "basetime2:"

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-wide/from16 v7, p8

    .line 41
    .line 42
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    move-object p1, v0

    .line 51
    goto :goto_3

    .line 52
    :cond_1
    :goto_1
    iget-wide v7, p0, Lcom/alibaba/ariver/engine/common/track/JsApiStatTrackStore;->jsApiDetail4TinyWithinT2Timestamp:J

    .line 53
    .line 54
    sub-long/2addr v0, v7

    .line 55
    const-wide/16 v7, 0x1388

    .line 56
    .line 57
    cmp-long v5, v0, v7

    .line 58
    .line 59
    if-lez v5, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    iget v5, p0, Lcom/alibaba/ariver/engine/common/track/JsApiStatTrackStore;->jsApiDetail4TinyWithinT2Times:I

    .line 63
    .line 64
    const/16 v7, 0x64

    .line 65
    .line 66
    if-lt v5, v7, :cond_4

    .line 67
    .line 68
    iget-object p1, p0, Lcom/alibaba/ariver/engine/common/track/JsApiStatTrackStore;->jsApiDetail4TinyWithinT2:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_3

    .line 75
    .line 76
    new-instance p1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lcom/alibaba/ariver/engine/common/track/JsApiStatTrackStore;->jsApiDetail4TinyWithinT2:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lcom/alibaba/ariver/engine/common/track/JsApiStatTrackStore;->jsApiDetail4TinyWithinT2:Ljava/lang/String;

    .line 94
    .line 95
    :cond_3
    :goto_2
    return-void

    .line 96
    :cond_4
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string p1, ":"

    .line 106
    .line 107
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    move-wide/from16 p1, p10

    .line 123
    .line 124
    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    new-instance p1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    iget-object p2, p0, Lcom/alibaba/ariver/engine/common/track/JsApiStatTrackStore;->jsApiDetail4TinyWithinT2:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iput-object p1, p0, Lcom/alibaba/ariver/engine/common/track/JsApiStatTrackStore;->jsApiDetail4TinyWithinT2:Ljava/lang/String;

    .line 152
    .line 153
    iget p1, p0, Lcom/alibaba/ariver/engine/common/track/JsApiStatTrackStore;->jsApiDetail4TinyWithinT2Times:I

    .line 154
    .line 155
    add-int/lit8 p1, p1, 0x1

    .line 156
    .line 157
    iput p1, p0, Lcom/alibaba/ariver/engine/common/track/JsApiStatTrackStore;->jsApiDetail4TinyWithinT2Times:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    .line 159
    return-void

    .line 160
    :goto_3
    const-string p2, "JsApiStatTrackStore"

    .line 161
    .line 162
    const-string p3, "appendJsApiDetail4TinyWithT2 exception"

    .line 163
    .line 164
    invoke-static {p2, p3, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public clear()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, ""

    .line 2
    .line 3
    iput-object v0, p0, Lcom/alibaba/ariver/engine/common/track/JsApiStatTrackStore;->jsApiDetail4TinyWithinT2:Ljava/lang/String;

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/alibaba/ariver/engine/common/track/JsApiStatTrackStore;->jsApiDetail4TinyWithinT2Timestamp:J

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/alibaba/ariver/engine/common/track/JsApiStatTrackStore;->jsApiDetail4TinyWithinT2Times:I

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/alibaba/ariver/engine/common/track/JsApiStatTrackStore;->jsApiDetail4TinyWithinT2Uploaded:Z

    .line 13
    .line 14
    iget-object v0, p0, Lcom/alibaba/ariver/engine/common/track/JsApiStatTrackStore;->jsapiStatMap:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public getJsApiDetail4TinyWithT2()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/engine/common/track/JsApiStatTrackStore;->jsApiDetail4TinyWithinT2:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/alibaba/ariver/engine/common/track/JsApiStatTrackStore;->jsApiDetail4TinyWithinT2:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v1, "|"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/alibaba/ariver/engine/common/track/JsApiStatTrackStore;->jsApiDetail4TinyWithinT2:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/lit8 v1, v1, -0x1

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/alibaba/ariver/engine/common/track/JsApiStatTrackStore;->jsApiDetail4TinyWithinT2:Ljava/lang/String;

    .line 35
    .line 36
    return-object v0
.end method

.method public isJsApiDetail4TinyWithinT2Uploaded()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/ariver/engine/common/track/JsApiStatTrackStore;->jsApiDetail4TinyWithinT2Uploaded:Z

    .line 2
    .line 3
    return v0
.end method

.method public setJsApiDetail4TinyWithinT2Uploaded(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alibaba/ariver/engine/common/track/JsApiStatTrackStore;->jsApiDetail4TinyWithinT2Uploaded:Z

    .line 2
    .line 3
    return-void
.end method
