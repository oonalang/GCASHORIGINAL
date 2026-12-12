.class public final Lcom/alipay/plus/android/asap/base/common/config/Configuration;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/plus/android/asap/base/common/config/Configuration$Builder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0001\u0011B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0004\u001a\u00020\u0002J\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005J\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007J\u0008\u0010\n\u001a\u0004\u0018\u00010\tJ\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bJ\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/alipay/plus/android/asap/base/common/config/Configuration;",
        "",
        "",
        "isDebug",
        "isDiagnostic",
        "Lcom/alipay/plus/android/asap/base/common/config/IFetchUserId;",
        "getFetchUserId",
        "Lcom/alipay/plus/android/asap/base/common/config/IFetchLanguage;",
        "getFetchLanguage",
        "Lcom/alipay/plus/android/asap/base/common/config/IFetchRpcHeader;",
        "getFetchRpcHeader",
        "Lcom/alipay/plus/android/asap/base/common/config/ASAPConfiguration;",
        "getASAPConfiguration",
        "Lcom/alipay/plus/android/asap/base/common/config/RPCSignerMode;",
        "getRpcSingerMode",
        "<init>",
        "()V",
        "Builder",
        "asap-base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lcom/alipay/plus/android/asap/base/common/config/IFetchUserId;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lcom/alipay/plus/android/asap/base/common/config/IFetchLanguage;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lcom/alipay/plus/android/asap/base/common/config/IFetchRpcHeader;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lcom/alipay/plus/android/asap/base/common/config/ASAPConfiguration;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lcom/alipay/plus/android/asap/base/common/config/RPCSignerMode;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/alipay/plus/android/asap/base/common/config/Configuration;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alipay/plus/android/asap/base/common/config/Configuration;-><init>()V

    return-void
.end method

.method public static final synthetic access$setAsap$p(Lcom/alipay/plus/android/asap/base/common/config/Configuration;Lcom/alipay/plus/android/asap/base/common/config/ASAPConfiguration;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/plus/android/asap/base/common/config/Configuration;->f:Lcom/alipay/plus/android/asap/base/common/config/ASAPConfiguration;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setDebug$p(Lcom/alipay/plus/android/asap/base/common/config/Configuration;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alipay/plus/android/asap/base/common/config/Configuration;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setDiagnostic$p(Lcom/alipay/plus/android/asap/base/common/config/Configuration;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alipay/plus/android/asap/base/common/config/Configuration;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setFetchLanguage$p(Lcom/alipay/plus/android/asap/base/common/config/Configuration;Lcom/alipay/plus/android/asap/base/common/config/IFetchLanguage;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/plus/android/asap/base/common/config/Configuration;->d:Lcom/alipay/plus/android/asap/base/common/config/IFetchLanguage;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setFetchRpcHeader$p(Lcom/alipay/plus/android/asap/base/common/config/Configuration;Lcom/alipay/plus/android/asap/base/common/config/IFetchRpcHeader;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/plus/android/asap/base/common/config/Configuration;->e:Lcom/alipay/plus/android/asap/base/common/config/IFetchRpcHeader;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setFetchUserId$p(Lcom/alipay/plus/android/asap/base/common/config/Configuration;Lcom/alipay/plus/android/asap/base/common/config/IFetchUserId;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/plus/android/asap/base/common/config/Configuration;->c:Lcom/alipay/plus/android/asap/base/common/config/IFetchUserId;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setRpcSingerMode$p(Lcom/alipay/plus/android/asap/base/common/config/Configuration;Lcom/alipay/plus/android/asap/base/common/config/RPCSignerMode;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/plus/android/asap/base/common/config/Configuration;->g:Lcom/alipay/plus/android/asap/base/common/config/RPCSignerMode;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final getASAPConfiguration()Lcom/alipay/plus/android/asap/base/common/config/ASAPConfiguration;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/asap/base/common/config/Configuration;->f:Lcom/alipay/plus/android/asap/base/common/config/ASAPConfiguration;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFetchLanguage()Lcom/alipay/plus/android/asap/base/common/config/IFetchLanguage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/asap/base/common/config/Configuration;->d:Lcom/alipay/plus/android/asap/base/common/config/IFetchLanguage;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFetchRpcHeader()Lcom/alipay/plus/android/asap/base/common/config/IFetchRpcHeader;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/asap/base/common/config/Configuration;->e:Lcom/alipay/plus/android/asap/base/common/config/IFetchRpcHeader;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFetchUserId()Lcom/alipay/plus/android/asap/base/common/config/IFetchUserId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/asap/base/common/config/Configuration;->c:Lcom/alipay/plus/android/asap/base/common/config/IFetchUserId;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRpcSingerMode()Lcom/alipay/plus/android/asap/base/common/config/RPCSignerMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/asap/base/common/config/Configuration;->g:Lcom/alipay/plus/android/asap/base/common/config/RPCSignerMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isDebug()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alipay/plus/android/asap/base/common/config/Configuration;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDiagnostic()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alipay/plus/android/asap/base/common/config/Configuration;->b:Z

    .line 2
    .line 3
    return v0
.end method
