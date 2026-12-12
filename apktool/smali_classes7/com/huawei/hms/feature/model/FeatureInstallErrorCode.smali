.class public Lcom/huawei/hms/feature/model/FeatureInstallErrorCode;
.super Ljava/lang/Object;


# static fields
.field public static final ACCESS_DENIED:I = -0x7

.field public static final ACTIVE_SESSIONS_LIMIT_EXCEEDED:I = -0x1

.field public static final API_NOT_AVAILABLE:I = -0x5

.field public static final ERROR_INFO:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final INCOMPATIBLE_WITH_EXISTING_SESSION:I = -0x8

.field public static final INSTALL_APKS_FAILED:I = 0x388

.field public static final INSUFFICIENT_STORAGE:I = -0xa

.field public static final INTERNAL_ERROR:I = -0x64

.field public static final INVALID_REQUEST:I = -0x3

.field public static final MODULE_UNAVAILABLE:I = -0x2

.field public static final NETWORK_ERROR:I = -0x6

.field public static final NOT_SIGN_AGREEMENT:I = 0x385

.field public static final NO_ERROR:I = 0x0

.field public static final NO_INSTALL_PERMISSION:I = 0x387

.field public static final REQUIRE_INSTALL_CONFIRM:I = 0x386

.field public static final SERVICE_DIED:I = -0x9

.field public static final SESSION_NOT_FOUND:I = -0x4

.field public static final SPLITCOMPAT_COPY_ERROR:I = -0xd

.field public static final SPLITCOMPAT_EMULATION_ERROR:I = -0xc

.field public static final SPLITCOMPAT_VERIFICATION_ERROR:I = -0xb


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/huawei/hms/feature/model/FeatureInstallErrorCode$a;

    invoke-direct {v0}, Lcom/huawei/hms/feature/model/FeatureInstallErrorCode$a;-><init>()V

    sput-object v0, Lcom/huawei/hms/feature/model/FeatureInstallErrorCode;->ERROR_INFO:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
