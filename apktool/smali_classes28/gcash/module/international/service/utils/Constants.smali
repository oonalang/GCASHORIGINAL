.class public final Lgcash/module/international/service/utils/Constants;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/international/service/utils/Constants$BundleKey;,
        Lgcash/module/international/service/utils/Constants$ContractIds;,
        Lgcash/module/international/service/utils/Constants$DeepLink;,
        Lgcash/module/international/service/utils/Constants$EmailChecker;,
        Lgcash/module/international/service/utils/Constants$InternationalBank;,
        Lgcash/module/international/service/utils/Constants$ReceiptProperties;,
        Lgcash/module/international/service/utils/Constants$RequestCode;,
        Lgcash/module/international/service/utils/Constants$RequestType;,
        Lgcash/module/international/service/utils/Constants$ResponseCode;,
        Lgcash/module/international/service/utils/Constants$VirtualBankAccountStatus;,
        Lgcash/module/international/service/utils/Constants$WebUrl;,
        Lgcash/module/international/service/utils/Constants$WebViewScenario;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u000f\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u000c\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000fB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0010"
    }
    d2 = {
        "Lgcash/module/international/service/utils/Constants;",
        "",
        "<init>",
        "()V",
        "EmailChecker",
        "RequestCode",
        "BundleKey",
        "ResponseCode",
        "DeepLink",
        "InternationalBank",
        "WebUrl",
        "WebViewScenario",
        "VirtualBankAccountStatus",
        "ReceiptProperties",
        "ContractIds",
        "RequestType",
        "module-international-service_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lgcash/module/international/service/utils/Constants;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/module/international/service/utils/Constants;

    invoke-direct {v0}, Lgcash/module/international/service/utils/Constants;-><init>()V

    sput-object v0, Lgcash/module/international/service/utils/Constants;->INSTANCE:Lgcash/module/international/service/utils/Constants;

    return-void
.end method

.method private constructor <init>()V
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
