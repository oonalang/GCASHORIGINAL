.class public final Lcom/contentsquare/core/config/model/JsonConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors;,
        Lcom/contentsquare/core/config/model/JsonConfig$ClientMode;,
        Lcom/contentsquare/core/config/model/JsonConfig$Companion;,
        Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;,
        Lcom/contentsquare/core/config/model/JsonConfig$InAppConfig;,
        Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;,
        Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesFullMasking;,
        Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesImageMasking;,
        Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesScreenMasking;,
        Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMaskedPatterns;,
        Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;,
        Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMaskingMaskOnly;,
        Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;,
        Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfigurations;,
        Lcom/contentsquare/core/config/model/JsonConfig$RootConfig;,
        Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;,
        Lcom/contentsquare/core/config/model/JsonConfig$StaticResourceManager;,
        Lcom/contentsquare/core/config/model/JsonConfig$Survey;,
        Lcom/contentsquare/core/config/model/JsonConfig$SurveyTargeting;,
        Lcom/contentsquare/core/config/model/JsonConfig$VersionConstraints;,
        Lcom/contentsquare/core/config/model/JsonConfig$VoiceOfCustomer;,
        Lcom/contentsquare/core/config/model/JsonConfig$WebView;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0018\u0018\u0000 \u00052\u00020\u0001:\u0016\u0003\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u0018B\u0005\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/contentsquare/core/config/model/JsonConfig;",
        "",
        "()V",
        "ApiErrors",
        "ClientMode",
        "Companion",
        "FeatureFlag",
        "InAppConfig",
        "MaskingRules",
        "MaskingRulesFullMasking",
        "MaskingRulesImageMasking",
        "MaskingRulesScreenMasking",
        "MaskingRulesTextMaskedPatterns",
        "MaskingRulesTextMasking",
        "MaskingRulesTextMaskingMaskOnly",
        "ProjectConfiguration",
        "ProjectConfigurations",
        "RootConfig",
        "SessionReplay",
        "StaticResourceManager",
        "Survey",
        "SurveyTargeting",
        "VersionConstraints",
        "VoiceOfCustomer",
        "WebView",
        "sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/contentsquare/core/config/model/JsonConfig$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/contentsquare/core/config/model/JsonConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/contentsquare/core/config/model/JsonConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/contentsquare/core/config/model/JsonConfig;->Companion:Lcom/contentsquare/core/config/model/JsonConfig$Companion;

    return-void
.end method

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
    return-void
.end method
