.class public final Lgcash/common_data/source/helpcenter/GGFVBaseUrl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001B\u0019\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010\n\u001a\u00020\u0003J\u0006\u0010\u000b\u001a\u00020\u0003J\u0006\u0010\u000c\u001a\u00020\u0003J\u0006\u0010\r\u001a\u00020\u0003J\u0006\u0010\u000e\u001a\u00020\u0003R\u0010\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000f"
    }
    d2 = {
        "Lgcash/common_data/source/helpcenter/GGFVBaseUrl;",
        "",
        "ggfvUrl",
        "",
        "cfg",
        "Lgcash/common_data/source/helpcenter/ConfigResponse;",
        "<init>",
        "(Ljava/lang/String;Lgcash/common_data/source/helpcenter/ConfigResponse;)V",
        "getCfg",
        "()Lgcash/common_data/source/helpcenter/ConfigResponse;",
        "token",
        "decrypt",
        "encrypt",
        "riskConsult",
        "baseUrl",
        "common-data_prodRelease"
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
.field private final cfg:Lgcash/common_data/source/helpcenter/ConfigResponse;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ggfvUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lgcash/common_data/source/helpcenter/ConfigResponse;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/source/helpcenter/ConfigResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "cfg"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/common_data/source/helpcenter/GGFVBaseUrl;->ggfvUrl:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Lgcash/common_data/source/helpcenter/GGFVBaseUrl;->cfg:Lgcash/common_data/source/helpcenter/ConfigResponse;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final baseUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/source/helpcenter/GGFVBaseUrl;->ggfvUrl:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "https://chat-customer-service.mynt.xyz/"

    .line 6
    .line 7
    :cond_1
    return-object v0
.end method

.method public final decrypt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/source/helpcenter/GGFVBaseUrl;->cfg:Lgcash/common_data/source/helpcenter/ConfigResponse;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_data/source/helpcenter/ConfigResponse;->getZendeskApi()Lgcash/common_data/source/helpcenter/ApiPath;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Lgcash/common_data/source/helpcenter/ApiPath;->getGgfvDecrypt()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    return-object v0

    .line 17
    :cond_2
    :goto_1
    const-string v0, "v2/securityverification-service/secured/decrypt"

    .line 18
    .line 19
    return-object v0
.end method

.method public final encrypt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/source/helpcenter/GGFVBaseUrl;->cfg:Lgcash/common_data/source/helpcenter/ConfigResponse;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_data/source/helpcenter/ConfigResponse;->getZendeskApi()Lgcash/common_data/source/helpcenter/ApiPath;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Lgcash/common_data/source/helpcenter/ApiPath;->getGgfvEncrypt()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    return-object v0

    .line 17
    :cond_2
    :goto_1
    const-string v0, "v2/securityverification-service/secured/encrypt"

    .line 18
    .line 19
    return-object v0
.end method

.method public final getCfg()Lgcash/common_data/source/helpcenter/ConfigResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/source/helpcenter/GGFVBaseUrl;->cfg:Lgcash/common_data/source/helpcenter/ConfigResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public final riskConsult()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/source/helpcenter/GGFVBaseUrl;->cfg:Lgcash/common_data/source/helpcenter/ConfigResponse;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_data/source/helpcenter/ConfigResponse;->getZendeskApi()Lgcash/common_data/source/helpcenter/ApiPath;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Lgcash/common_data/source/helpcenter/ApiPath;->getGgfvRiskConsult()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    return-object v0

    .line 17
    :cond_2
    :goto_1
    const-string v0, "v1/securityverification-service/secured/riskconsult"

    .line 18
    .line 19
    return-object v0
.end method

.method public final token()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/source/helpcenter/GGFVBaseUrl;->cfg:Lgcash/common_data/source/helpcenter/ConfigResponse;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_data/source/helpcenter/ConfigResponse;->getZendeskApi()Lgcash/common_data/source/helpcenter/ApiPath;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Lgcash/common_data/source/helpcenter/ApiPath;->getGgfvToken()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    return-object v0

    .line 17
    :cond_2
    :goto_1
    const-string v0, "v2/securityverification-service/secured/token"

    .line 18
    .line 19
    return-object v0
.end method
