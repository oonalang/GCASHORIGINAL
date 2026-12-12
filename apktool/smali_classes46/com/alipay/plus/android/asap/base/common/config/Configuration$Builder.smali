.class public final Lcom/alipay/plus/android/asap/base/common/config/Configuration$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/plus/android/asap/base/common/config/Configuration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000e\u0010\u0004\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0006\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0002J\u000e\u0010\t\u001a\u00020\u00002\u0006\u0010\u0008\u001a\u00020\u0007J\u000e\u0010\u000c\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\nJ\u000e\u0010\u000f\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\rJ\u000e\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u0010J\u000e\u0010\u0015\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u0013J\u0006\u0010\u0017\u001a\u00020\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/alipay/plus/android/asap/base/common/config/Configuration$Builder;",
        "",
        "",
        "isDebug",
        "setDebug",
        "isDiagnostic",
        "setDiagnostic",
        "Lcom/alipay/plus/android/asap/base/common/config/IFetchUserId;",
        "fetchUserId",
        "setFetchUserId",
        "Lcom/alipay/plus/android/asap/base/common/config/IFetchLanguage;",
        "fetchLanguage",
        "setFetchLanguage",
        "Lcom/alipay/plus/android/asap/base/common/config/IFetchRpcHeader;",
        "fetchRpcHeader",
        "setFetchRpcHeader",
        "Lcom/alipay/plus/android/asap/base/common/config/ASAPConfiguration;",
        "asap",
        "setASAPConfiguration",
        "Lcom/alipay/plus/android/asap/base/common/config/RPCSignerMode;",
        "rpcSingerMode",
        "setRpcSingerMode",
        "Lcom/alipay/plus/android/asap/base/common/config/Configuration;",
        "build",
        "<init>",
        "()V",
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

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/alipay/plus/android/asap/base/common/config/Configuration$Builder;->b:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final build()Lcom/alipay/plus/android/asap/base/common/config/Configuration;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/plus/android/asap/base/common/config/Configuration;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/alipay/plus/android/asap/base/common/config/Configuration;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/alipay/plus/android/asap/base/common/config/Configuration$Builder;->a:Z

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/alipay/plus/android/asap/base/common/config/Configuration;->access$setDebug$p(Lcom/alipay/plus/android/asap/base/common/config/Configuration;Z)V

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/alipay/plus/android/asap/base/common/config/Configuration$Builder;->b:Z

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/alipay/plus/android/asap/base/common/config/Configuration;->access$setDiagnostic$p(Lcom/alipay/plus/android/asap/base/common/config/Configuration;Z)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/alipay/plus/android/asap/base/common/config/Configuration$Builder;->c:Lcom/alipay/plus/android/asap/base/common/config/IFetchUserId;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/alipay/plus/android/asap/base/common/config/Configuration;->access$setFetchUserId$p(Lcom/alipay/plus/android/asap/base/common/config/Configuration;Lcom/alipay/plus/android/asap/base/common/config/IFetchUserId;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/alipay/plus/android/asap/base/common/config/Configuration$Builder;->d:Lcom/alipay/plus/android/asap/base/common/config/IFetchLanguage;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/alipay/plus/android/asap/base/common/config/Configuration;->access$setFetchLanguage$p(Lcom/alipay/plus/android/asap/base/common/config/Configuration;Lcom/alipay/plus/android/asap/base/common/config/IFetchLanguage;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/alipay/plus/android/asap/base/common/config/Configuration$Builder;->e:Lcom/alipay/plus/android/asap/base/common/config/IFetchRpcHeader;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/alipay/plus/android/asap/base/common/config/Configuration;->access$setFetchRpcHeader$p(Lcom/alipay/plus/android/asap/base/common/config/Configuration;Lcom/alipay/plus/android/asap/base/common/config/IFetchRpcHeader;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/alipay/plus/android/asap/base/common/config/Configuration$Builder;->f:Lcom/alipay/plus/android/asap/base/common/config/ASAPConfiguration;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/alipay/plus/android/asap/base/common/config/Configuration;->access$setAsap$p(Lcom/alipay/plus/android/asap/base/common/config/Configuration;Lcom/alipay/plus/android/asap/base/common/config/ASAPConfiguration;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/alipay/plus/android/asap/base/common/config/Configuration$Builder;->g:Lcom/alipay/plus/android/asap/base/common/config/RPCSignerMode;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/alipay/plus/android/asap/base/common/config/Configuration;->access$setRpcSingerMode$p(Lcom/alipay/plus/android/asap/base/common/config/Configuration;Lcom/alipay/plus/android/asap/base/common/config/RPCSignerMode;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public final setASAPConfiguration(Lcom/alipay/plus/android/asap/base/common/config/ASAPConfiguration;)Lcom/alipay/plus/android/asap/base/common/config/Configuration$Builder;
    .locals 1
    .param p1    # Lcom/alipay/plus/android/asap/base/common/config/ASAPConfiguration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "asap"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/alipay/plus/android/asap/base/common/config/Configuration$Builder;->f:Lcom/alipay/plus/android/asap/base/common/config/ASAPConfiguration;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setDebug(Z)Lcom/alipay/plus/android/asap/base/common/config/Configuration$Builder;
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
    iput-boolean p1, p0, Lcom/alipay/plus/android/asap/base/common/config/Configuration$Builder;->a:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setDiagnostic(Z)Lcom/alipay/plus/android/asap/base/common/config/Configuration$Builder;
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
    iput-boolean p1, p0, Lcom/alipay/plus/android/asap/base/common/config/Configuration$Builder;->b:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setFetchLanguage(Lcom/alipay/plus/android/asap/base/common/config/IFetchLanguage;)Lcom/alipay/plus/android/asap/base/common/config/Configuration$Builder;
    .locals 1
    .param p1    # Lcom/alipay/plus/android/asap/base/common/config/IFetchLanguage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "fetchLanguage"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/alipay/plus/android/asap/base/common/config/Configuration$Builder;->d:Lcom/alipay/plus/android/asap/base/common/config/IFetchLanguage;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setFetchRpcHeader(Lcom/alipay/plus/android/asap/base/common/config/IFetchRpcHeader;)Lcom/alipay/plus/android/asap/base/common/config/Configuration$Builder;
    .locals 1
    .param p1    # Lcom/alipay/plus/android/asap/base/common/config/IFetchRpcHeader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "fetchRpcHeader"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/alipay/plus/android/asap/base/common/config/Configuration$Builder;->e:Lcom/alipay/plus/android/asap/base/common/config/IFetchRpcHeader;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setFetchUserId(Lcom/alipay/plus/android/asap/base/common/config/IFetchUserId;)Lcom/alipay/plus/android/asap/base/common/config/Configuration$Builder;
    .locals 1
    .param p1    # Lcom/alipay/plus/android/asap/base/common/config/IFetchUserId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "fetchUserId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/alipay/plus/android/asap/base/common/config/Configuration$Builder;->c:Lcom/alipay/plus/android/asap/base/common/config/IFetchUserId;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setRpcSingerMode(Lcom/alipay/plus/android/asap/base/common/config/RPCSignerMode;)Lcom/alipay/plus/android/asap/base/common/config/Configuration$Builder;
    .locals 1
    .param p1    # Lcom/alipay/plus/android/asap/base/common/config/RPCSignerMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "rpcSingerMode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/alipay/plus/android/asap/base/common/config/Configuration$Builder;->g:Lcom/alipay/plus/android/asap/base/common/config/RPCSignerMode;

    .line 7
    .line 8
    return-object p0
.end method
