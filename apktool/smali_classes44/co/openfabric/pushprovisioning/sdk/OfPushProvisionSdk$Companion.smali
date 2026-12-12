.class public final Lco/openfabric/pushprovisioning/sdk/OfPushProvisionSdk$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/openfabric/pushprovisioning/sdk/OfPushProvisionSdk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0011\u001a\u00020\u000e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0010R\u0014\u0010\u0012\u001a\u00020\u000b8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\rR \u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00080\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0017\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lco/openfabric/pushprovisioning/sdk/OfPushProvisionSdk$Companion;",
        "",
        "<init>",
        "()V",
        "Lco/openfabric/pushprovisioning/sdk/DigitalWallet;",
        "digitalWallet",
        "Lco/openfabric/pushprovisioning/sdk/OfEnvironment;",
        "environment",
        "Lco/openfabric/pushprovisioning/sdk/OfPushProvisionSdk;",
        "getInstance",
        "(Lco/openfabric/pushprovisioning/sdk/DigitalWallet;Lco/openfabric/pushprovisioning/sdk/OfEnvironment;)Lco/openfabric/pushprovisioning/sdk/OfPushProvisionSdk;",
        "",
        "TAG",
        "Ljava/lang/String;",
        "",
        "PUSH_PROVISIONING_REQUEST_CODE",
        "I",
        "REQUEST_DELETE_TOKEN_REQUEST_CODE",
        "EXTRA_ERROR_MESSAGE",
        "j$/util/concurrent/ConcurrentHashMap",
        "instances",
        "Lj$/util/concurrent/ConcurrentHashMap;",
        "Lkotlinx/serialization/json/Json;",
        "json",
        "Lkotlinx/serialization/json/Json;",
        "sdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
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
    return-void
.end method

.method public static synthetic getInstance$default(Lco/openfabric/pushprovisioning/sdk/OfPushProvisionSdk$Companion;Lco/openfabric/pushprovisioning/sdk/DigitalWallet;Lco/openfabric/pushprovisioning/sdk/OfEnvironment;ILjava/lang/Object;)Lco/openfabric/pushprovisioning/sdk/OfPushProvisionSdk;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    sget-object p1, Lco/openfabric/pushprovisioning/sdk/DigitalWallet;->GOOGLE_PAY:Lco/openfabric/pushprovisioning/sdk/DigitalWallet;

    :cond_1
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_2

    sget-object p2, Lco/openfabric/pushprovisioning/sdk/OfEnvironment;->Prod:Lco/openfabric/pushprovisioning/sdk/OfEnvironment;

    :cond_2
    invoke-virtual {p0, p1, p2}, Lco/openfabric/pushprovisioning/sdk/OfPushProvisionSdk$Companion;->getInstance(Lco/openfabric/pushprovisioning/sdk/DigitalWallet;Lco/openfabric/pushprovisioning/sdk/OfEnvironment;)Lco/openfabric/pushprovisioning/sdk/OfPushProvisionSdk;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getInstance(Lco/openfabric/pushprovisioning/sdk/DigitalWallet;Lco/openfabric/pushprovisioning/sdk/OfEnvironment;)Lco/openfabric/pushprovisioning/sdk/OfPushProvisionSdk;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "digitalWallet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "environment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lco/openfabric/pushprovisioning/sdk/OfPushProvisionSdk;->access$getInstances$cp()Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/openfabric/pushprovisioning/sdk/OfPushProvisionSdk;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-static {}, Lco/openfabric/pushprovisioning/sdk/OfPushProvisionSdk;->access$getInstances$cp()Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v1, Lco/openfabric/pushprovisioning/sdk/OfPushProvisionSdk;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lco/openfabric/pushprovisioning/sdk/OfPushProvisionSdk;-><init>(Lco/openfabric/pushprovisioning/sdk/DigitalWallet;Lco/openfabric/pushprovisioning/sdk/OfEnvironment;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, p1

    :cond_3
    :goto_1
    const-string p1, "getOrPut(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lco/openfabric/pushprovisioning/sdk/OfPushProvisionSdk;

    return-object v1
.end method
