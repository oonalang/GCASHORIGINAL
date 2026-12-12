.class public abstract Lcom/alipay/mobile/security/bio/service/local/apsecurity/ApSecurityService;
.super Lcom/alipay/mobile/security/bio/service/local/LocalService;
.source "SourceFile"


# static fields
.field public static final ACTION_APDIDTOKEN:Ljava/lang/String; = "com.alipay.mobile.security.bio.service.local.apsecurity.ApSecurityService.ApdidToken"

.field protected static sApdidToken:Ljava/lang/String; = ""


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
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
    invoke-direct {p0}, Lcom/alipay/mobile/security/bio/service/local/LocalService;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getStaticApDidToken()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/mobile/security/bio/service/local/apsecurity/ApSecurityService;->sApdidToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static setStaticApDidToken(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-object p0, Lcom/alipay/mobile/security/bio/service/local/apsecurity/ApSecurityService;->sApdidToken:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public abstract getApDidToken()Ljava/lang/String;
.end method

.method public abstract init(Landroid/content/Context;)V
.end method
