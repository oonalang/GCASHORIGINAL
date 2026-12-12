.class public final Lcom/alipay/plus/android/asap/base/common/images/AsapImageProviderExtension$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/plus/android/asap/base/common/images/AsapImageProviderExtension;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0005\u001a\u00020\u0006R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/alipay/plus/android/asap/base/common/images/AsapImageProviderExtension$Companion;",
        "",
        "()V",
        "GLIDE_CLASS_NAME",
        "",
        "canUseGlide",
        "",
        "asap-base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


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

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Lcom/alipay/plus/android/asap/base/common/images/AsapImageProviderExtension$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final canUseGlide()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/plus/android/asap/base/common/AsapGlobalDefaultConfig;->Companion:Lcom/alipay/plus/android/asap/base/common/AsapGlobalDefaultConfig$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alipay/plus/android/asap/base/common/AsapGlobalDefaultConfig$Companion;->get()Lcom/alipay/plus/android/asap/base/common/AsapGlobalDefaultConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/alipay/plus/android/asap/base/common/AsapGlobalDefaultConfig;->getGlideEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/alipay/plus/android/asap/base/common/tools/AsapUtils;->Companion:Lcom/alipay/plus/android/asap/base/common/tools/AsapUtils$Companion;

    .line 14
    .line 15
    const-string v1, "com.bumptech.glide.Glide"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/alipay/plus/android/asap/base/common/tools/AsapUtils$Companion;->classExist(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return v0
.end method
