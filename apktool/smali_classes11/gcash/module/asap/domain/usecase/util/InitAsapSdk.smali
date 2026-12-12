.class public final Lgcash/module/asap/domain/usecase/util/InitAsapSdk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0013\u0008\u0007\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J<\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0086\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lgcash/module/asap/domain/usecase/util/InitAsapSdk;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "publicUserId",
        "appKey",
        "appAuthCode",
        "",
        "rpcTimeout",
        "Lgcash/module/asap/common/callback/AsapInitCallback;",
        "callback",
        "",
        "invoke",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lgcash/module/asap/common/callback/AsapInitCallback;)V",
        "a",
        "Landroid/content/Context;",
        "module-asap_prodRelease"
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
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation runtime Ldagger/hilt/android/qualifiers/ApplicationContext;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/module/asap/domain/usecase/util/InitAsapSdk;->a:Landroid/content/Context;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lgcash/module/asap/common/callback/AsapInitCallback;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lgcash/module/asap/common/callback/AsapInitCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "publicUserId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "appKey"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "appAuthCode"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/alipay/plus/android/asap/base/common/config/ASAPConfiguration;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/alipay/plus/android/asap/base/common/config/ASAPConfiguration;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v1, "ASAPLocalTemplates.json"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/alipay/plus/android/asap/base/common/config/ASAPConfiguration;->setPresetWidgetTemplateFilePath(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "normal"

    .line 27
    .line 28
    const-string v2, "HirayaSans-Regular.otf"

    .line 29
    .line 30
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "bold"

    .line 35
    .line 36
    const-string v3, "HirayaSans-SemiBold.otf"

    .line 37
    .line 38
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string v4, "secondaryFont"

    .line 43
    .line 44
    const-string v5, "HirayaSans-Medium.otf"

    .line 45
    .line 46
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const-string v6, "hBold"

    .line 51
    .line 52
    invoke-static {v6, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string v6, "hSecondaryFont"

    .line 57
    .line 58
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const/4 v6, 0x5

    .line 63
    new-array v6, v6, [Lkotlin/Pair;

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    aput-object v1, v6, v7

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    aput-object v2, v6, v1

    .line 70
    .line 71
    const/4 v1, 0x2

    .line 72
    aput-object v4, v6, v1

    .line 73
    .line 74
    const/4 v1, 0x3

    .line 75
    aput-object v3, v6, v1

    .line 76
    .line 77
    const/4 v1, 0x4

    .line 78
    aput-object v5, v6, v1

    .line 79
    .line 80
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Lcom/alipay/plus/android/asap/base/common/config/ASAPConfiguration;->setFontType(Ljava/util/Map;)V

    .line 85
    .line 86
    .line 87
    if-eqz p4, :cond_1

    .line 88
    .line 89
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 90
    .line 91
    .line 92
    move-result-wide v1

    .line 93
    long-to-int p4, v1

    .line 94
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p4

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    const/4 p4, 0x0

    .line 100
    :goto_1
    invoke-virtual {v0, p4}, Lcom/alipay/plus/android/asap/base/common/config/ASAPConfiguration;->setRpcTimeout(Ljava/lang/Integer;)V

    .line 101
    .line 102
    .line 103
    new-instance p4, Lcom/alipay/plus/android/asap/base/common/config/Configuration$Builder;

    .line 104
    .line 105
    invoke-direct {p4}, Lcom/alipay/plus/android/asap/base/common/config/Configuration$Builder;-><init>()V

    .line 106
    .line 107
    .line 108
    new-instance v1, Lgcash/module/asap/domain/usecase/util/InitAsapSdk$invoke$config$1;

    .line 109
    .line 110
    invoke-direct {v1, p1}, Lgcash/module/asap/domain/usecase/util/InitAsapSdk$invoke$config$1;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p4, v1}, Lcom/alipay/plus/android/asap/base/common/config/Configuration$Builder;->setFetchUserId(Lcom/alipay/plus/android/asap/base/common/config/IFetchUserId;)Lcom/alipay/plus/android/asap/base/common/config/Configuration$Builder;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1, v7}, Lcom/alipay/plus/android/asap/base/common/config/Configuration$Builder;->setDebug(Z)Lcom/alipay/plus/android/asap/base/common/config/Configuration$Builder;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1, v0}, Lcom/alipay/plus/android/asap/base/common/config/Configuration$Builder;->setASAPConfiguration(Lcom/alipay/plus/android/asap/base/common/config/ASAPConfiguration;)Lcom/alipay/plus/android/asap/base/common/config/Configuration$Builder;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    new-instance p4, Lcom/alipay/plus/android/asap/base/common/config/RPCSignerMode$Helper;

    .line 126
    .line 127
    invoke-direct {p4, p2, p3}, Lcom/alipay/plus/android/asap/base/common/config/RPCSignerMode$Helper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p4}, Lcom/alipay/plus/android/asap/base/common/config/Configuration$Builder;->setRpcSingerMode(Lcom/alipay/plus/android/asap/base/common/config/RPCSignerMode;)Lcom/alipay/plus/android/asap/base/common/config/Configuration$Builder;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/base/common/config/Configuration$Builder;->build()Lcom/alipay/plus/android/asap/base/common/config/Configuration;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    sget-object p2, Lcom/alipay/plus/android/asap/ComponentManager;->Companion:Lcom/alipay/plus/android/asap/ComponentManager$Companion;

    .line 139
    .line 140
    iget-object p3, p0, Lgcash/module/asap/domain/usecase/util/InitAsapSdk;->a:Landroid/content/Context;

    .line 141
    .line 142
    const-string p4, "null cannot be cast to non-null type android.app.Application"

    .line 143
    .line 144
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    check-cast p3, Landroid/app/Application;

    .line 148
    .line 149
    new-instance p4, Lgcash/module/asap/domain/usecase/util/InitAsapSdk$invoke$1;

    .line 150
    .line 151
    invoke-direct {p4, p5}, Lgcash/module/asap/domain/usecase/util/InitAsapSdk$invoke$1;-><init>(Lgcash/module/asap/common/callback/AsapInitCallback;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, p3, p1, p4}, Lcom/alipay/plus/android/asap/ComponentManager$Companion;->init(Landroid/app/Application;Lcom/alipay/plus/android/asap/base/common/config/Configuration;Lcom/alipay/plus/android/asap/base/common/callback/IntiCallBack;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method
