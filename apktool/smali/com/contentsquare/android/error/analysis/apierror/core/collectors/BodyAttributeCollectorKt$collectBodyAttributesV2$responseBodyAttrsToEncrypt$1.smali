.class final Lcom/contentsquare/android/error/analysis/apierror/core/collectors/BodyAttributeCollectorKt$collectBodyAttributesV2$responseBodyAttrsToEncrypt$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/android/error/analysis/apierror/core/collectors/BodyAttributeCollectorKt;->collectBodyAttributesV2(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;ZLcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;Lcom/contentsquare/android/error/analysis/apierror/core/LazyBodyHolder;Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/contentsquare/android/error/analysis/util/JSONBody;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/contentsquare/android/error/analysis/util/JSONBody;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $lazyBodyHolder:Lcom/contentsquare/android/error/analysis/apierror/core/LazyBodyHolder;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/error/analysis/apierror/core/LazyBodyHolder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/BodyAttributeCollectorKt$collectBodyAttributesV2$responseBodyAttrsToEncrypt$1;->$lazyBodyHolder:Lcom/contentsquare/android/error/analysis/apierror/core/LazyBodyHolder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/contentsquare/android/error/analysis/util/JSONBody;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/BodyAttributeCollectorKt$collectBodyAttributesV2$responseBodyAttrsToEncrypt$1;->$lazyBodyHolder:Lcom/contentsquare/android/error/analysis/apierror/core/LazyBodyHolder;

    invoke-virtual {v0}, Lcom/contentsquare/android/error/analysis/apierror/core/LazyBodyHolder;->getResponseBodyJSON()Lcom/contentsquare/android/error/analysis/util/JSONBody;

    move-result-object v0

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
    invoke-virtual {p0}, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/BodyAttributeCollectorKt$collectBodyAttributesV2$responseBodyAttrsToEncrypt$1;->invoke()Lcom/contentsquare/android/error/analysis/util/JSONBody;

    move-result-object v0

    return-object v0
.end method
