.class public final Lcom/alipay/plus/android/asap/ComponentManager$a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/plus/android/asap/ComponentManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/alipay/plus/android/asap/ASAPComponentManager;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/alipay/plus/android/asap/ComponentManager$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/alipay/plus/android/asap/ComponentManager$a;

    invoke-direct {v0}, Lcom/alipay/plus/android/asap/ComponentManager$a;-><init>()V

    sput-object v0, Lcom/alipay/plus/android/asap/ComponentManager$a;->INSTANCE:Lcom/alipay/plus/android/asap/ComponentManager$a;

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
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/alipay/plus/android/asap/ASAPComponentManager;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lcom/alipay/plus/android/asap/ASAPComponentManager;

    sget-object v1, Lcom/alipay/plus/android/asap/base/common/config/Business;->ASAP:Lcom/alipay/plus/android/asap/base/common/config/Business;

    invoke-direct {v0, v1}, Lcom/alipay/plus/android/asap/ASAPComponentManager;-><init>(Lcom/alipay/plus/android/asap/base/common/config/Business;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alipay/plus/android/asap/ComponentManager$a;->invoke()Lcom/alipay/plus/android/asap/ASAPComponentManager;

    move-result-object v0

    return-object v0
.end method
