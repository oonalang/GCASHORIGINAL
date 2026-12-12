.class public Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomNative;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "LongLogTag"
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;

.field private final c:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback<",
            "Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;",
            "Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

.field public debug:Z

.field private e:Lcom/google/android/gms/ads/nativead/NativeAd;

.field private f:Lcom/anymind/anymanagermediation/AnyManagerUnifiedNativeAdMapper;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V
    .locals 1
    .param p1    # Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;",
            "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback<",
            "Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;",
            "Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;",
            ">;)V"
        }
    .end annotation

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
    const-string v0, "AnyManagerAdMobCustomNative"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomNative;->a:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomNative;->debug:Z

    .line 10
    .line 11
    iput-object p1, p0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomNative;->b:Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomNative;->c:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic a(Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomNative;)Lcom/google/android/gms/ads/nativead/NativeAd;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomNative;->e:Lcom/google/android/gms/ads/nativead/NativeAd;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomNative;)Lcom/anymind/anymanagermediation/AnyManagerUnifiedNativeAdMapper;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomNative;->f:Lcom/anymind/anymanagermediation/AnyManagerUnifiedNativeAdMapper;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomNative;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomNative;->c:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomNative;)Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomNative;->d:Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

    return-object p0
.end method

.method static bridge synthetic e(Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomNative;)Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomNative;->b:Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;

    return-object p0
.end method

.method static bridge synthetic f(Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomNative;Lcom/google/android/gms/ads/nativead/NativeAd;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomNative;->e:Lcom/google/android/gms/ads/nativead/NativeAd;

    return-void
.end method

.method static bridge synthetic g(Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomNative;Lcom/anymind/anymanagermediation/AnyManagerUnifiedNativeAdMapper;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomNative;->f:Lcom/anymind/anymanagermediation/AnyManagerUnifiedNativeAdMapper;

    return-void
.end method

.method static bridge synthetic h(Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomNative;Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomNative;->d:Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

    return-void
.end method


# virtual methods
.method public loadAd()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "DBG"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomNative;->b:Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->getServerParameters()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "parameter"

    .line 10
    .line 11
    const-string v3, ""

    .line 12
    .line 13
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomEvent;->isEmptyString(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const-string v4, "AnyManagerAdMobCustomNative"

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v6, "adID"

    .line 32
    .line 33
    invoke-virtual {v2, v6, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    :try_start_1
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_3

    .line 42
    .line 43
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v2, "1"

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iput-boolean v5, p0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomNative;->debug:Z

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/4 v0, 0x0

    .line 61
    iput-boolean v0, p0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomNative;->debug:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :catchall_1
    move-exception v0

    .line 65
    move-object v6, v3

    .line 66
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v7, "Could not parse malformed JSON: "

    .line 72
    .line 73
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    move-object v6, v3

    .line 88
    :cond_3
    :goto_2
    invoke-static {v6}, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomEvent;->isEmptyString(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    const-string v0, "Missing adId."

    .line 95
    .line 96
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomNative;->c:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 100
    .line 101
    new-instance v2, Lcom/google/android/gms/ads/AdError;

    .line 102
    .line 103
    invoke-direct {v2, v5, v0, v3}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v1, v2}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    new-instance v0, Lcom/google/android/gms/ads/AdLoader$Builder;

    .line 111
    .line 112
    iget-object v1, p0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomNative;->b:Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->getContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-direct {v0, v1, v6}, Lcom/google/android/gms/ads/AdLoader$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v1, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomNative$2;

    .line 122
    .line 123
    invoke-direct {v1, p0}, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomNative$2;-><init>(Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomNative;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/AdLoader$Builder;->forNativeAd(Lcom/google/android/gms/ads/nativead/NativeAd$OnNativeAdLoadedListener;)Lcom/google/android/gms/ads/AdLoader$Builder;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    new-instance v1, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomNative$1;

    .line 131
    .line 132
    invoke-direct {v1, p0}, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomNative$1;-><init>(Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomNative;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/AdLoader$Builder;->withAdListener(Lcom/google/android/gms/ads/AdListener;)Lcom/google/android/gms/ads/AdLoader$Builder;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v1, p0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomNative;->b:Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;->getNativeAdOptions()Lcom/google/android/gms/ads/nativead/NativeAdOptions;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/AdLoader$Builder;->withNativeAdOptions(Lcom/google/android/gms/ads/nativead/NativeAdOptions;)Lcom/google/android/gms/ads/AdLoader$Builder;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdLoader$Builder;->build()Lcom/google/android/gms/ads/AdLoader;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-instance v1, Lcom/google/android/gms/ads/AdRequest$Builder;

    .line 154
    .line 155
    invoke-direct {v1}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/AdLoader;->loadAd(Lcom/google/android/gms/ads/AdRequest;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method
