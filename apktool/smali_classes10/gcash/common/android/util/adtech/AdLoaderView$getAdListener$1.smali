.class public final Lgcash/common/android/util/adtech/AdLoaderView$getAdListener$1;
.super Lcom/google/android/gms/ads/AdListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/common/android/util/adtech/AdLoaderView;->getAdListener()Lcom/google/android/gms/ads/AdListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0005\u001a\u00020\u0003H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0008\u0010\n\u001a\u00020\u0003H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "gcash/common/android/util/adtech/AdLoaderView$getAdListener$1",
        "Lcom/google/android/gms/ads/AdListener;",
        "onAdImpression",
        "",
        "onAdLoaded",
        "onAdClicked",
        "onAdOpened",
        "onAdFailedToLoad",
        "adError",
        "Lcom/google/android/gms/ads/LoadAdError;",
        "onAdClosed",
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
.field final synthetic e:Lgcash/common/android/util/adtech/AdLoaderView;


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
    iput-object p1, p0, Lgcash/common/android/util/adtech/AdLoaderView$getAdListener$1;->e:Lgcash/common/android/util/adtech/AdLoaderView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/ads/AdListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/common/android/util/adtech/AdLoaderView;->access$getTAG$cp()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "onAdClicked() called"

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lgcash/common/android/util/adtech/AdLoaderView$getAdListener$1;->e:Lgcash/common/android/util/adtech/AdLoaderView;

    .line 11
    .line 12
    invoke-virtual {v0}, Lgcash/common/android/util/adtech/AdLoaderView;->getMSpmSet()Lgcash/common/android/util/adtech/SpmEvent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Lgcash/common/android/util/adtech/SpmEvent;->getClick()Lgcash/common/android/model/spm/Spm;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {v0, p0}, Lgcash/common/android/model/spm/SpmKt;->executeSpmClick(Lgcash/common/android/model/spm/Spm;Ljava/lang/Object;)Lgcash/common/android/model/spm/Spm;

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public onAdClosed()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/common/android/util/adtech/AdLoaderView;->access$getTAG$cp()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "onAdClosed() called"

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "adError"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lgcash/common/android/util/adtech/AdLoaderView;->access$getTAG$cp()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "onAdFailedToLoad() called with: adError = "

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    sget-object v0, Lgcash/common/android/util/adtech/AbTestingLogger;->INSTANCE:Lgcash/common/android/util/adtech/AbTestingLogger;

    .line 31
    .line 32
    iget-object v1, p0, Lgcash/common/android/util/adtech/AdLoaderView$getAdListener$1;->e:Lgcash/common/android/util/adtech/AdLoaderView;

    .line 33
    .line 34
    invoke-static {v1}, Lgcash/common/android/util/adtech/AdLoaderView;->access$getMBusinessType$p(Lgcash/common/android/util/adtech/AdLoaderView;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x0

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    const-string v1, "mBusinessType"

    .line 42
    .line 43
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v1, v2

    .line 47
    :cond_1
    iget-object v3, p0, Lgcash/common/android/util/adtech/AdLoaderView$getAdListener$1;->e:Lgcash/common/android/util/adtech/AdLoaderView;

    .line 48
    .line 49
    invoke-static {v3}, Lgcash/common/android/util/adtech/AdLoaderView;->access$getMCurrentGamAdUnitId$p(Lgcash/common/android/util/adtech/AdLoaderView;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-nez v3, :cond_2

    .line 54
    .line 55
    iget-object v3, p0, Lgcash/common/android/util/adtech/AdLoaderView$getAdListener$1;->e:Lgcash/common/android/util/adtech/AdLoaderView;

    .line 56
    .line 57
    invoke-static {v3}, Lgcash/common/android/util/adtech/AdLoaderView;->access$getAdViewGAM$p(Lgcash/common/android/util/adtech/AdLoaderView;)Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/google/android/gms/ads/BaseAdView;->getAdUnitId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move-object v2, v3

    .line 69
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const-string v5, "getMessage(...)"

    .line 78
    .line 79
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1, v2, v3, v4}, Lgcash/common/android/util/adtech/AbTestingLogger;->logGamAdFailed(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lgcash/common/android/util/adtech/AdLoaderView$getAdListener$1;->e:Lgcash/common/android/util/adtech/AdLoaderView;

    .line 86
    .line 87
    invoke-static {v0}, Lgcash/common/android/util/adtech/AdLoaderView;->access$getMAdFailedRetryCounter$p(Lgcash/common/android/util/adtech/AdLoaderView;)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iget-object v1, p0, Lgcash/common/android/util/adtech/AdLoaderView$getAdListener$1;->e:Lgcash/common/android/util/adtech/AdLoaderView;

    .line 92
    .line 93
    invoke-static {v1}, Lgcash/common/android/util/adtech/AdLoaderView;->access$getMAdConfig$p(Lgcash/common/android/util/adtech/AdLoaderView;)Lgcash/common/android/model/adtech/AdConfig;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    invoke-virtual {v1}, Lgcash/common/android/model/adtech/AdConfig;->getRetry()Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    goto :goto_2

    .line 110
    :cond_4
    iget-object v1, p0, Lgcash/common/android/util/adtech/AdLoaderView$getAdListener$1;->e:Lgcash/common/android/util/adtech/AdLoaderView;

    .line 111
    .line 112
    invoke-static {v1}, Lgcash/common/android/util/adtech/AdLoaderView;->access$getMAX_AD_RETRY_COUNT$p(Lgcash/common/android/util/adtech/AdLoaderView;)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    :goto_2
    const/4 v2, 0x1

    .line 117
    if-ge v0, v1, :cond_6

    .line 118
    .line 119
    iget-object p1, p0, Lgcash/common/android/util/adtech/AdLoaderView$getAdListener$1;->e:Lgcash/common/android/util/adtech/AdLoaderView;

    .line 120
    .line 121
    invoke-static {p1}, Lgcash/common/android/util/adtech/AdLoaderView;->access$getMAdFailedRetryCounter$p(Lgcash/common/android/util/adtech/AdLoaderView;)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    iget-object v0, p0, Lgcash/common/android/util/adtech/AdLoaderView$getAdListener$1;->e:Lgcash/common/android/util/adtech/AdLoaderView;

    .line 126
    .line 127
    add-int/2addr p1, v2

    .line 128
    invoke-static {v0, p1}, Lgcash/common/android/util/adtech/AdLoaderView;->access$setMAdFailedRetryCounter$p(Lgcash/common/android/util/adtech/AdLoaderView;I)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lgcash/common/android/util/adtech/AdLoaderView;->access$getTAG$cp()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-object v0, p0, Lgcash/common/android/util/adtech/AdLoaderView$getAdListener$1;->e:Lgcash/common/android/util/adtech/AdLoaderView;

    .line 136
    .line 137
    invoke-static {v0}, Lgcash/common/android/util/adtech/AdLoaderView;->access$getMAdFailedRetryCounter$p(Lgcash/common/android/util/adtech/AdLoaderView;)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    new-instance v1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string v2, "onAdFailedToLoad: retry "

    .line 147
    .line 148
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lgcash/common/android/util/adtech/AdLoaderView$getAdListener$1;->e:Lgcash/common/android/util/adtech/AdLoaderView;

    .line 162
    .line 163
    invoke-static {p1}, Lgcash/common/android/util/adtech/AdLoaderView;->access$getMAdLoader$p(Lgcash/common/android/util/adtech/AdLoaderView;)Lkotlin/jvm/functions/Function0;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-eqz p1, :cond_5

    .line 168
    .line 169
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Lkotlin/Unit;

    .line 174
    .line 175
    :cond_5
    return-void

    .line 176
    :cond_6
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    const/4 v1, 0x3

    .line 181
    if-ne v0, v1, :cond_7

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_7
    const/4 v2, 0x0

    .line 185
    :goto_3
    iget-object v0, p0, Lgcash/common/android/util/adtech/AdLoaderView$getAdListener$1;->e:Lgcash/common/android/util/adtech/AdLoaderView;

    .line 186
    .line 187
    invoke-static {v0}, Lgcash/common/android/util/adtech/AdLoaderView;->access$getMLatencyTracker$p(Lgcash/common/android/util/adtech/AdLoaderView;)Lgcash/common/android/util/adtech/AdLatencyTracker;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-eqz v0, :cond_8

    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    const-string v1, "gma_load"

    .line 202
    .line 203
    invoke-virtual {v0, v1, v2, p1}, Lgcash/common/android/util/adtech/AdLatencyTracker;->onTerminalFail(Ljava/lang/String;ZLjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_8
    iget-object p1, p0, Lgcash/common/android/util/adtech/AdLoaderView$getAdListener$1;->e:Lgcash/common/android/util/adtech/AdLoaderView;

    .line 207
    .line 208
    invoke-static {p1}, Lgcash/common/android/util/adtech/AdLoaderView;->access$setupDefault(Lgcash/common/android/util/adtech/AdLoaderView;)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public onAdImpression()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdImpression()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lgcash/common/android/util/adtech/AdLoaderView;->access$getTAG$cp()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "onAdImpression() called"

    .line 9
    .line 10
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lgcash/common/android/util/adtech/AdLoaderView$getAdListener$1;->e:Lgcash/common/android/util/adtech/AdLoaderView;

    .line 14
    .line 15
    invoke-static {v0}, Lgcash/common/android/util/adtech/AdLoaderView;->access$getMFlagIsAdCancelled$p(Lgcash/common/android/util/adtech/AdLoaderView;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-object v0, p0, Lgcash/common/android/util/adtech/AdLoaderView$getAdListener$1;->e:Lgcash/common/android/util/adtech/AdLoaderView;

    .line 23
    .line 24
    invoke-virtual {v0}, Lgcash/common/android/util/adtech/AdLoaderView;->getMSpmSet()Lgcash/common/android/util/adtech/SpmEvent;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lgcash/common/android/util/adtech/AdLoaderView$getAdListener$1;->e:Lgcash/common/android/util/adtech/AdLoaderView;

    .line 31
    .line 32
    invoke-static {v0}, Lgcash/common/android/util/adtech/AdLoaderView;->access$getSpmSetFromAdResponse(Lgcash/common/android/util/adtech/AdLoaderView;)Lgcash/common/android/util/adtech/SpmEvent;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_2
    iget-object v1, p0, Lgcash/common/android/util/adtech/AdLoaderView$getAdListener$1;->e:Lgcash/common/android/util/adtech/AdLoaderView;

    .line 37
    .line 38
    invoke-static {v1}, Lgcash/common/android/util/adtech/AdLoaderView;->access$getMImpressionSpmFired$p(Lgcash/common/android/util/adtech/AdLoaderView;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_5

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-interface {v0}, Lgcash/common/android/util/adtech/SpmEvent;->getImpression()Lgcash/common/android/model/spm/Spm;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-static {v0, p0}, Lgcash/common/android/model/spm/SpmKt;->executeSpmView(Lgcash/common/android/model/spm/Spm;Ljava/lang/Object;)Lgcash/common/android/model/spm/Spm;

    .line 53
    .line 54
    .line 55
    :cond_3
    iget-object v0, p0, Lgcash/common/android/util/adtech/AdLoaderView$getAdListener$1;->e:Lgcash/common/android/util/adtech/AdLoaderView;

    .line 56
    .line 57
    invoke-static {v0}, Lgcash/common/android/util/adtech/AdLoaderView;->access$getMLatencyTracker$p(Lgcash/common/android/util/adtech/AdLoaderView;)Lgcash/common/android/util/adtech/AdLatencyTracker;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v1, 0x1

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-static {v0, v2, v1, v2}, Lgcash/common/android/util/adtech/AdLatencyTracker;->onRenderAndImpression$default(Lgcash/common/android/util/adtech/AdLatencyTracker;Ljava/lang/String;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    iget-object v0, p0, Lgcash/common/android/util/adtech/AdLoaderView$getAdListener$1;->e:Lgcash/common/android/util/adtech/AdLoaderView;

    .line 69
    .line 70
    invoke-static {v0, v1}, Lgcash/common/android/util/adtech/AdLoaderView;->access$setMImpressionSpmFired$p(Lgcash/common/android/util/adtech/AdLoaderView;Z)V

    .line 71
    .line 72
    .line 73
    :cond_5
    :goto_1
    return-void
.end method

.method public onAdLoaded()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/util/adtech/GamMetricsHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/common/android/util/adtech/GamMetricsHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgcash/common/android/util/adtech/AdLoaderView$getAdListener$1;->e:Lgcash/common/android/util/adtech/AdLoaderView;

    .line 7
    .line 8
    invoke-static {v1}, Lgcash/common/android/util/adtech/AdLoaderView;->access$getAdViewGAM$p(Lgcash/common/android/util/adtech/AdLoaderView;)Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/google/android/gms/ads/BaseAdView;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/4 v1, 0x0

    .line 20
    :goto_1
    invoke-virtual {v0, v1}, Lgcash/common/android/util/adtech/GamMetricsHelper;->getMediationSummary(Lcom/google/android/gms/ads/ResponseInfo;)Lgcash/common/android/util/adtech/GamMetricsHelper$MediationSummary;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lgcash/common/android/util/adtech/AdLoaderView$getAdListener$1;->e:Lgcash/common/android/util/adtech/AdLoaderView;

    .line 25
    .line 26
    invoke-static {v1}, Lgcash/common/android/util/adtech/AdLoaderView;->access$getMLatencyTracker$p(Lgcash/common/android/util/adtech/AdLoaderView;)Lgcash/common/android/util/adtech/AdLatencyTracker;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Lgcash/common/android/util/adtech/GamMetricsHelper$MediationSummary;->getWinningAdapter()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0}, Lgcash/common/android/util/adtech/GamMetricsHelper$MediationSummary;->getPartners()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1, v2, v0}, Lgcash/common/android/util/adtech/AdLatencyTracker;->onAdLoaded(Ljava/lang/String;Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Lgcash/common/android/util/adtech/AdLoaderView$getAdListener$1;->e:Lgcash/common/android/util/adtech/AdLoaderView;

    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    invoke-static {v0, v1, v2}, Lgcash/common/android/util/adtech/AdLoaderView;->access$setMScreeningStartMs$p(Lgcash/common/android/util/adtech/AdLoaderView;J)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lgcash/common/android/util/adtech/AdLoaderView$getAdListener$1;->e:Lgcash/common/android/util/adtech/AdLoaderView;

    .line 53
    .line 54
    invoke-static {v0}, Lgcash/common/android/util/adtech/AdLoaderView;->access$isGeoEdgeEnabled(Lgcash/common/android/util/adtech/AdLoaderView;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-static {}, Lcom/appharbr/sdk/engine/AppHarbr;->isInitialized()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    return-void

    .line 68
    :cond_4
    :goto_2
    iget-object v0, p0, Lgcash/common/android/util/adtech/AdLoaderView$getAdListener$1;->e:Lgcash/common/android/util/adtech/AdLoaderView;

    .line 69
    .line 70
    invoke-static {v0}, Lgcash/common/android/util/adtech/AdLoaderView;->access$getMLatencyTracker$p(Lgcash/common/android/util/adtech/AdLoaderView;)Lgcash/common/android/util/adtech/AdLatencyTracker;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    invoke-virtual {v0}, Lgcash/common/android/util/adtech/AdLatencyTracker;->stampModerationWithResponse()V

    .line 77
    .line 78
    .line 79
    :cond_5
    iget-object v0, p0, Lgcash/common/android/util/adtech/AdLoaderView$getAdListener$1;->e:Lgcash/common/android/util/adtech/AdLoaderView;

    .line 80
    .line 81
    invoke-static {v0}, Lgcash/common/android/util/adtech/AdLoaderView;->access$onCompleteAdLoad(Lgcash/common/android/util/adtech/AdLoaderView;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public onAdOpened()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/common/android/util/adtech/AdLoaderView;->access$getTAG$cp()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "onAdOpened() called"

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lgcash/common/android/util/adtech/AdLoaderView$getAdListener$1;->e:Lgcash/common/android/util/adtech/AdLoaderView;

    .line 11
    .line 12
    invoke-virtual {v0}, Lgcash/common/android/util/adtech/AdLoaderView;->getMSpmSet()Lgcash/common/android/util/adtech/SpmEvent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Lgcash/common/android/util/adtech/SpmEvent;->getLanding()Lgcash/common/android/model/spm/Spm;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {v0, p0}, Lgcash/common/android/model/spm/SpmKt;->executeSpmView(Lgcash/common/android/model/spm/Spm;Ljava/lang/Object;)Lgcash/common/android/model/spm/Spm;

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method
