.class public final Lcom/alipay/plus/android/asap/base/common/AsapGlobalDefaultConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/plus/android/asap/base/common/AsapGlobalDefaultConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0007\u001a\u00020\u0002J\u0006\u0010\u0008\u001a\u00020\u0002\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/alipay/plus/android/asap/base/common/AsapGlobalDefaultConfig;",
        "",
        "",
        "enabled",
        "",
        "setOkhttpEnabled",
        "setGlideEnabled",
        "getOkhttpEnabled",
        "getGlideEnabled",
        "<init>",
        "()V",
        "Companion",
        "asap-base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/alipay/plus/android/asap/base/common/AsapGlobalDefaultConfig$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static c:Lcom/alipay/plus/android/asap/base/common/AsapGlobalDefaultConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field public a:Z

.field public b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/alipay/plus/android/asap/base/common/AsapGlobalDefaultConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alipay/plus/android/asap/base/common/AsapGlobalDefaultConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alipay/plus/android/asap/base/common/AsapGlobalDefaultConfig;->Companion:Lcom/alipay/plus/android/asap/base/common/AsapGlobalDefaultConfig$Companion;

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
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/alipay/plus/android/asap/base/common/AsapGlobalDefaultConfig;->b:Z

    .line 6
    .line 7
    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lcom/alipay/plus/android/asap/base/common/AsapGlobalDefaultConfig;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/plus/android/asap/base/common/AsapGlobalDefaultConfig;->c:Lcom/alipay/plus/android/asap/base/common/AsapGlobalDefaultConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setInstance$cp(Lcom/alipay/plus/android/asap/base/common/AsapGlobalDefaultConfig;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-object p0, Lcom/alipay/plus/android/asap/base/common/AsapGlobalDefaultConfig;->c:Lcom/alipay/plus/android/asap/base/common/AsapGlobalDefaultConfig;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final getGlideEnabled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alipay/plus/android/asap/base/common/AsapGlobalDefaultConfig;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getOkhttpEnabled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alipay/plus/android/asap/base/common/AsapGlobalDefaultConfig;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setGlideEnabled(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alipay/plus/android/asap/base/common/AsapGlobalDefaultConfig;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setOkhttpEnabled(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alipay/plus/android/asap/base/common/AsapGlobalDefaultConfig;->a:Z

    .line 2
    .line 3
    return-void
.end method
