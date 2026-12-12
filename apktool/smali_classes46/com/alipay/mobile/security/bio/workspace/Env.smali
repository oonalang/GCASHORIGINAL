.class public Lcom/alipay/mobile/security/bio/workspace/Env;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final APP_SECURITY_ENV_CONFIG_DEV:I = 0x4

.field private static final APP_SECURITY_ENV_CONFIG_ONLINE:I = 0x0

.field private static final APP_SECURITY_ENV_CONFIG_PRE:I = 0x2

.field private static final APP_SECURITY_ENV_CONFIG_TEST:I = 0x3

.field public static final BID_LOG_KEY_PUBLIC_KEY:Ljava/lang/String; = "bid-log-key-public.key"

.field public static final BID_LOG_KEY_PUBLIC_T_KEY:Ljava/lang/String; = "bid-log-key-public_t.key"

.field private static final ENVS:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/alipay/mobile/security/bio/workspace/Env;",
            ">;"
        }
    .end annotation
.end field

.field public static final KEY_PROTOCOL_FORMAT:Ljava/lang/String; = "meta_serializer"

.field public static final NAME_DEV:Ljava/lang/String; = "dev"

.field public static final NAME_ONLINE:Ljava/lang/String; = "online"

.field public static final NAME_ONLINE_ANT_CLOUD:Ljava/lang/String; = "ant_cloud_online"

.field public static final NAME_PRE:Ljava/lang/String; = "pre"

.field public static final NAME_PRE_ANT_CLOUD:Ljava/lang/String; = "ant_cloud_pre"

.field public static final NAME_TEST:Ljava/lang/String; = "test"

.field public static final ONLINE:Lcom/alipay/mobile/security/bio/workspace/Env;

.field public static final PROTOCOL_FORMAT_JSON:I = 0x1

.field public static final PROTOCOL_FORMAT_PB:I = 0x2

.field private static final PUBLIC_KEY_ASSETS_NAME_DEV:Ljava/lang/String; = "bid-log-key-public_t.key"

.field private static final PUBLIC_KEY_ASSETS_NAME_ONLINE:Ljava/lang/String; = "bid-log-key-public.key"

.field private static final PUBLIC_KEY_ASSETS_NAME_PRE:Ljava/lang/String; = "bid-log-key-public.key"

.field private static final PUBLIC_KEY_ASSETS_NAME_TEST:Ljava/lang/String; = "bid-log-key-public_t.key"


# instance fields
.field public appSecurityEnvConfig:I

.field public gwUrl:Ljava/lang/String;

.field public loggingGatewayUrl:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public publicKeyAssetsName:Ljava/lang/String;

.field public zimInitializeUrl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/mobile/security/bio/workspace/Env;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const-string v6, "bid-log-key-public.key"

    .line 5
    .line 6
    const-string v1, "online"

    .line 7
    .line 8
    const-string v2, ""

    .line 9
    .line 10
    const-string v3, ""

    .line 11
    .line 12
    const-string v4, ""

    .line 13
    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/alipay/mobile/security/bio/workspace/Env;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/alipay/mobile/security/bio/workspace/Env;->ONLINE:Lcom/alipay/mobile/security/bio/workspace/Env;

    .line 18
    .line 19
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/alipay/mobile/security/bio/workspace/Env;->ENVS:Ljava/util/HashMap;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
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
    iput-object p1, p0, Lcom/alipay/mobile/security/bio/workspace/Env;->name:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/alipay/mobile/security/bio/workspace/Env;->gwUrl:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/alipay/mobile/security/bio/workspace/Env;->zimInitializeUrl:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/alipay/mobile/security/bio/workspace/Env;->loggingGatewayUrl:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Lcom/alipay/mobile/security/bio/workspace/Env;->appSecurityEnvConfig:I

    .line 13
    .line 14
    iput-object p6, p0, Lcom/alipay/mobile/security/bio/workspace/Env;->publicKeyAssetsName:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public static getEnvByName(Ljava/lang/String;)Lcom/alipay/mobile/security/bio/workspace/Env;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/mobile/security/bio/workspace/Env;->ENVS:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/alipay/mobile/security/bio/workspace/Env;

    .line 8
    .line 9
    return-object p0
.end method

.method public static getProtocolFormat(Landroid/content/Context;)I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/alipay/mobile/security/bio/utils/DeviceUtil;->isDebug(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const-string v0, "biometric"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "meta_serializer"

    .line 16
    .line 17
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_1
    return v1
.end method

.method public static setProtocolFormat(Landroid/content/Context;I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/alipay/mobile/security/bio/utils/DeviceUtil;->isDebug(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string v0, "biometric"

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "meta_serializer"

    .line 19
    .line 20
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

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
    const-string v1, "Env{name=\'"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/alipay/mobile/security/bio/workspace/Env;->name:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x27

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, ", publicKeyAssetsName=\'"

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/alipay/mobile/security/bio/workspace/Env;->publicKeyAssetsName:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const/16 v1, 0x7d

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method
