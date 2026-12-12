.class public final Lgcash/common/android/util/adtech/AdLoaderView$addGeoEdgeBannerWatch$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appharbr/sdk/engine/listeners/AHAnalyze;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/common/android/util/adtech/AdLoaderView;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0007\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "gcash/common/android/util/adtech/AdLoaderView$addGeoEdgeBannerWatch$1$1",
        "Lcom/appharbr/sdk/engine/listeners/AHAnalyze;",
        "onAdBlocked",
        "",
        "p0",
        "Lcom/appharbr/sdk/engine/listeners/AdIncidentInfo;",
        "onAdIncident",
        "onAdAnalyzed",
        "Lcom/appharbr/sdk/engine/listeners/AdAnalyzedInfo;",
        "common-android_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lgcash/common/android/util/adtech/AdLoaderView;


# direct methods
.method constructor <init>(Lgcash/common/android/util/adtech/AdLoaderView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common/android/util/adtech/AdLoaderView$addGeoEdgeBannerWatch$1$1;->a:Lgcash/common/android/util/adtech/AdLoaderView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lgcash/common/android/util/adtech/AdLoaderView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common/android/util/adtech/AdLoaderView$addGeoEdgeBannerWatch$1$1;->b(Lgcash/common/android/util/adtech/AdLoaderView;)V

    return-void
.end method

.method private static final b(Lgcash/common/android/util/adtech/AdLoaderView;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Debug:GeoEdge"

    .line 2
    .line 3
    const-string v1, "onAdAnalyzed"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p0, v0}, Lgcash/common/android/util/adtech/AdLoaderView;->access$setMGeoEdgeShowPending$p(Lgcash/common/android/util/adtech/AdLoaderView;Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-static {p0}, Lgcash/common/android/util/adtech/AdLoaderView;->access$getMScreeningStartMs$p(Lgcash/common/android/util/adtech/AdLoaderView;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    sub-long v5, v0, v2

    .line 21
    .line 22
    invoke-static {p0}, Lgcash/common/android/util/adtech/AdLoaderView;->access$getMLatencyTracker$p(Lgcash/common/android/util/adtech/AdLoaderView;)Lgcash/common/android/util/adtech/AdLatencyTracker;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    const/4 v7, 0x1

    .line 29
    invoke-static {p0}, Lgcash/common/android/util/adtech/AdLoaderView;->access$getRenderDelayInMs(Lgcash/common/android/util/adtech/AdLoaderView;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v8

    .line 33
    invoke-virtual/range {v4 .. v9}, Lgcash/common/android/util/adtech/AdLatencyTracker;->onScreening(JZJ)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-static {p0}, Lgcash/common/android/util/adtech/AdLoaderView;->access$getMAdLoadingView$p(Lgcash/common/android/util/adtech/AdLoaderView;)Lgcash/common/android/util/adtech/AdLoadingView;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Lgcash/common/android/util/adtech/AdLoadingView;->showBannerView()V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-static {p0}, Lgcash/common/android/util/adtech/AdLoaderView;->access$onCompleteAdLoad(Lgcash/common/android/util/adtech/AdLoaderView;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public onAdAnalyzed(Lcom/appharbr/sdk/engine/listeners/AdAnalyzedInfo;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lgcash/common/android/util/adtech/AdLoaderView$addGeoEdgeBannerWatch$1$1;->a:Lgcash/common/android/util/adtech/AdLoaderView;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Lgcash/common/android/util/adtech/AdLoaderView;->access$setMGeoEdgeShowPending$p(Lgcash/common/android/util/adtech/AdLoaderView;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lgcash/common/android/util/adtech/AdLoaderView$addGeoEdgeBannerWatch$1$1;->a:Lgcash/common/android/util/adtech/AdLoaderView;

    .line 8
    .line 9
    invoke-static {p1}, Lgcash/common/android/util/adtech/AdLoaderView;->access$getMGeoedgeAnalyzeHandler$p(Lgcash/common/android/util/adtech/AdLoaderView;)Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lgcash/common/android/util/adtech/AdLoaderView$addGeoEdgeBannerWatch$1$1;->a:Lgcash/common/android/util/adtech/AdLoaderView;

    .line 14
    .line 15
    new-instance v1, Lgcash/common/android/util/adtech/q;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lgcash/common/android/util/adtech/q;-><init>(Lgcash/common/android/util/adtech/AdLoaderView;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lgcash/common/android/util/adtech/AdLoaderView$addGeoEdgeBannerWatch$1$1;->a:Lgcash/common/android/util/adtech/AdLoaderView;

    .line 21
    .line 22
    invoke-static {v0}, Lgcash/common/android/util/adtech/AdLoaderView;->access$getRenderDelayInMs(Lgcash/common/android/util/adtech/AdLoaderView;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onAdBlocked(Lcom/appharbr/sdk/engine/listeners/AdIncidentInfo;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/util/adtech/AdLoaderView$addGeoEdgeBannerWatch$1$1;->a:Lgcash/common/android/util/adtech/AdLoaderView;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/common/android/util/adtech/AdLoaderView;->access$getMGeoEdgeShowPending$p(Lgcash/common/android/util/adtech/AdLoaderView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lgcash/common/android/util/adtech/AdLoaderView$addGeoEdgeBannerWatch$1$1;->a:Lgcash/common/android/util/adtech/AdLoaderView;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v1, v2}, Lgcash/common/android/util/adtech/AdLoaderView;->access$setMGeoEdgeShowPending$p(Lgcash/common/android/util/adtech/AdLoaderView;Z)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lgcash/common/android/util/adtech/AdLoaderView$addGeoEdgeBannerWatch$1$1;->a:Lgcash/common/android/util/adtech/AdLoaderView;

    .line 14
    .line 15
    invoke-static {v1}, Lgcash/common/android/util/adtech/AdLoaderView;->access$getMGeoedgeAnalyzeHandler$p(Lgcash/common/android/util/adtech/AdLoaderView;)Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v2, "onAdBlocked, p0 = "

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v1, "Debug:GeoEdge"

    .line 41
    .line 42
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lgcash/common/android/util/adtech/AdLoaderView$addGeoEdgeBannerWatch$1$1;->a:Lgcash/common/android/util/adtech/AdLoaderView;

    .line 46
    .line 47
    invoke-static {p1}, Lgcash/common/android/util/adtech/AdLoaderView;->access$getMLatencyTracker$p(Lgcash/common/android/util/adtech/AdLoaderView;)Lgcash/common/android/util/adtech/AdLatencyTracker;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    iget-object p1, p0, Lgcash/common/android/util/adtech/AdLoaderView$addGeoEdgeBannerWatch$1$1;->a:Lgcash/common/android/util/adtech/AdLoaderView;

    .line 58
    .line 59
    invoke-static {p1}, Lgcash/common/android/util/adtech/AdLoaderView;->access$getMScreeningStartMs$p(Lgcash/common/android/util/adtech/AdLoaderView;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    sub-long/2addr v3, v5

    .line 64
    iget-object p1, p0, Lgcash/common/android/util/adtech/AdLoaderView$addGeoEdgeBannerWatch$1$1;->a:Lgcash/common/android/util/adtech/AdLoaderView;

    .line 65
    .line 66
    invoke-static {p1}, Lgcash/common/android/util/adtech/AdLoaderView;->access$getRenderDelayInMs(Lgcash/common/android/util/adtech/AdLoaderView;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-virtual/range {v2 .. v7}, Lgcash/common/android/util/adtech/AdLatencyTracker;->onScreening(JZJ)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object p1, p0, Lgcash/common/android/util/adtech/AdLoaderView$addGeoEdgeBannerWatch$1$1;->a:Lgcash/common/android/util/adtech/AdLoaderView;

    .line 75
    .line 76
    invoke-static {p1}, Lgcash/common/android/util/adtech/AdLoaderView;->access$getMAdBlockedRetryCounter$p(Lgcash/common/android/util/adtech/AdLoaderView;)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iget-object v2, p0, Lgcash/common/android/util/adtech/AdLoaderView$addGeoEdgeBannerWatch$1$1;->a:Lgcash/common/android/util/adtech/AdLoaderView;

    .line 81
    .line 82
    invoke-static {v2}, Lgcash/common/android/util/adtech/AdLoaderView;->access$getGeoEdgeRetryCount(Lgcash/common/android/util/adtech/AdLoaderView;)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-ge p1, v2, :cond_4

    .line 87
    .line 88
    iget-object p1, p0, Lgcash/common/android/util/adtech/AdLoaderView$addGeoEdgeBannerWatch$1$1;->a:Lgcash/common/android/util/adtech/AdLoaderView;

    .line 89
    .line 90
    invoke-static {p1}, Lgcash/common/android/util/adtech/AdLoaderView;->access$getMAdBlockedRetryCounter$p(Lgcash/common/android/util/adtech/AdLoaderView;)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iget-object v2, p0, Lgcash/common/android/util/adtech/AdLoaderView$addGeoEdgeBannerWatch$1$1;->a:Lgcash/common/android/util/adtech/AdLoaderView;

    .line 95
    .line 96
    add-int/lit8 p1, p1, 0x1

    .line 97
    .line 98
    invoke-static {v2, p1}, Lgcash/common/android/util/adtech/AdLoaderView;->access$setMAdBlockedRetryCounter$p(Lgcash/common/android/util/adtech/AdLoaderView;I)V

    .line 99
    .line 100
    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    const-string p1, "geoedge_race_cancelled; retrying"

    .line 104
    .line 105
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    :cond_2
    iget-object p1, p0, Lgcash/common/android/util/adtech/AdLoaderView$addGeoEdgeBannerWatch$1$1;->a:Lgcash/common/android/util/adtech/AdLoaderView;

    .line 109
    .line 110
    invoke-static {p1}, Lgcash/common/android/util/adtech/AdLoaderView;->access$getMAdLoader$p(Lgcash/common/android/util/adtech/AdLoaderView;)Lkotlin/jvm/functions/Function0;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-eqz p1, :cond_3

    .line 115
    .line 116
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lkotlin/Unit;

    .line 121
    .line 122
    :cond_3
    iget-object p1, p0, Lgcash/common/android/util/adtech/AdLoaderView$addGeoEdgeBannerWatch$1$1;->a:Lgcash/common/android/util/adtech/AdLoaderView;

    .line 123
    .line 124
    invoke-static {p1}, Lgcash/common/android/util/adtech/AdLoaderView;->access$getMAdBlockedRetryCounter$p(Lgcash/common/android/util/adtech/AdLoaderView;)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string v2, "onAdBlocked: retry count - "

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_4
    iget-object p1, p0, Lgcash/common/android/util/adtech/AdLoaderView$addGeoEdgeBannerWatch$1$1;->a:Lgcash/common/android/util/adtech/AdLoaderView;

    .line 150
    .line 151
    invoke-static {p1}, Lgcash/common/android/util/adtech/AdLoaderView;->access$getMLatencyTracker$p(Lgcash/common/android/util/adtech/AdLoaderView;)Lgcash/common/android/util/adtech/AdLatencyTracker;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-eqz v1, :cond_6

    .line 156
    .line 157
    if-eqz v0, :cond_5

    .line 158
    .line 159
    const-string p1, "geoedge_race_cancelled"

    .line 160
    .line 161
    :goto_1
    move-object v2, p1

    .line 162
    goto :goto_2

    .line 163
    :cond_5
    const-string p1, "geoedge_block"

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :goto_2
    const/4 v5, 0x4

    .line 167
    const/4 v6, 0x0

    .line 168
    const/4 v3, 0x0

    .line 169
    const/4 v4, 0x0

    .line 170
    invoke-static/range {v1 .. v6}, Lgcash/common/android/util/adtech/AdLatencyTracker;->onTerminalFail$default(Lgcash/common/android/util/adtech/AdLatencyTracker;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_6
    iget-object p1, p0, Lgcash/common/android/util/adtech/AdLoaderView$addGeoEdgeBannerWatch$1$1;->a:Lgcash/common/android/util/adtech/AdLoaderView;

    .line 174
    .line 175
    invoke-static {p1}, Lgcash/common/android/util/adtech/AdLoaderView;->access$setupDefault(Lgcash/common/android/util/adtech/AdLoaderView;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public onAdIncident(Lcom/appharbr/sdk/engine/listeners/AdIncidentInfo;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onAdIncident, p0 = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "Debug:GeoEdge"

    .line 19
    .line 20
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    return-void
.end method
