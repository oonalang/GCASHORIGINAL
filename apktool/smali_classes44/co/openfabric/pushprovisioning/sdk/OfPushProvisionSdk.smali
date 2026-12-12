.class public final Lco/openfabric/pushprovisioning/sdk/OfPushProvisionSdk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/openfabric/pushprovisioning/sdk/OfPushProvisionSdk$Companion;,
        Lco/openfabric/pushprovisioning/sdk/OfPushProvisionSdk$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 %2\u00020\u0001:\u0001%B\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012J&\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0011\u001a\u00020\u0017J&\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0011\u001a\u00020\u0012J(\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001d2\u0008\u0010\u001f\u001a\u0004\u0018\u00010 J(\u0010!\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\"\u001a\u00020#2\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J\u001c\u0010$\u001a\u00020\u000c2\u0006\u0010\u001e\u001a\u00020\u001d2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010 H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006&"
    }
    d2 = {
        "Lco/openfabric/pushprovisioning/sdk/OfPushProvisionSdk;",
        "",
        "digitalWallet",
        "Lco/openfabric/pushprovisioning/sdk/DigitalWallet;",
        "environment",
        "Lco/openfabric/pushprovisioning/sdk/OfEnvironment;",
        "<init>",
        "(Lco/openfabric/pushprovisioning/sdk/DigitalWallet;Lco/openfabric/pushprovisioning/sdk/OfEnvironment;)V",
        "currentTokenId",
        "",
        "currentProvisionToken",
        "startProvisioning",
        "",
        "activity",
        "Landroid/app/Activity;",
        "configuration",
        "Lco/openfabric/pushprovisioning/sdk/ProvisionConfiguration;",
        "callback",
        "Lco/openfabric/pushprovisioning/sdk/ProvisioningCallback;",
        "checkTokenStatus",
        "last4DigitsOrIssuerTokenId",
        "cardNetwork",
        "Lco/openfabric/pushprovisioning/sdk/CardNetwork;",
        "Lco/openfabric/pushprovisioning/sdk/CheckTokenStatusCallback;",
        "requestDeleteToken",
        "issuerTokenId",
        "onActivityResult",
        "Lco/openfabric/pushprovisioning/sdk/PushProvisionActivityResultStatus;",
        "requestCode",
        "",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "googlePayPushProvision",
        "provisionTokenData",
        "Lco/openfabric/pushprovisioning/sdk/models/ProvisionTokenData;",
        "logGooglePayError",
        "Companion",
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


# static fields
.field public static final Companion:Lco/openfabric/pushprovisioning/sdk/OfPushProvisionSdk$Companion;

.field public static final EXTRA_ERROR_MESSAGE:Ljava/lang/String; = "of_error"

.field public static final e:Lj$/util/concurrent/ConcurrentHashMap;

.field public static final f:Lkotlinx/serialization/json/Json;


# instance fields
.field public final a:Lco/openfabric/pushprovisioning/sdk/DigitalWallet;

.field public final b:Lco/openfabric/pushprovisioning/sdk/OfEnvironment;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lco/openfabric/pushprovisioning/sdk/OfPushProvisionSdk$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/openfabric/pushprovisioning/sdk/OfPushProvisionSdk$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/openfabric/pushprovisioning/sdk/OfPushProvisionSdk;->Companion:Lco/openfabric/pushprovisioning/sdk/OfPushProvisionSdk$Companion;

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lco/openfabric/pushprovisioning/sdk/OfPushProvisionSdk;->e:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ll1/c;

    invoke-direct {v0}, Ll1/c;-><init>()V

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    move-result-object v0

    sput-object v0, Lco/openfabric/pushprovisioning/sdk/OfPushProvisionSdk;->f:Lkotlinx/serialization/json/Json;

    return-void
.end method

.method public constructor <init>(Lco/openfabric/pushprovisioning/sdk/DigitalWallet;Lco/openfabric/pushprovisioning/sdk/OfEnvironment;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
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
    iput-object p1, p0, Lco/openfabric/pushprovisioning/sdk/OfPushProvisionSdk;->a:Lco/openfabric/pushprovisioning/sdk/DigitalWallet;

    .line 5
    .line 6
    iput-object p2, p0, Lco/openfabric/pushprovisioning/sdk/OfPushProvisionSdk;->b:Lco/openfabric/pushprovisioning/sdk/OfEnvironment;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonBuilder;->setIgnoreUnknownKeys(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static a(ILandroid/content/Intent;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p0, :cond_7

    const/16 v0, 0x3aa1

    if-eq p0, v0, :cond_6

    const/16 v0, 0x3aab

    if-eq p0, v0, :cond_5

    const/16 v0, 0x3aad

    if-eq p0, v0, :cond_4

    const/16 v0, 0x3aae

    if-eq p0, v0, :cond_3

    const/16 v0, 0x3ab0

    if-eq p0, v0, :cond_2

    const/16 v0, 0x3ab1

    if-eq p0, v0, :cond_1

    packed-switch p0, :pswitch_data_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Google Wallet unknown error with code: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x2e

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :pswitch_0
    const-string p0, "Device is not compatible with Google Wallet."

    goto :goto_1

    :pswitch_1
    const-string p0, "Issuer token is in an invalid state in Google Wallet."

    goto :goto_1

    :pswitch_2
    const-string p0, "Issuer token not found in Google Wallet."

    goto :goto_1

    :pswitch_3
    const-string p0, "No active Google Wallet found."

    goto :goto_1

    :cond_1
    const-string p0, "Token activation is required in Google Wallet."

    goto :goto_1

    :cond_2
    const-string p0, "Error occurred during tokenization with Google Wallet."

    goto :goto_1

    :cond_3
    const-string p0, "Tokenization was declined by Google Wallet."

    goto :goto_1

    :cond_4
    const-string p0, "Card is ineligible for tokenization with Google Wallet."

    goto :goto_1

    :cond_5
    const-string p0, "Error occurred while saving the card to Google Wallet."

    goto :goto_1

    :cond_6
    const-string p0, "Application package is not verified for Google Wallet."

    goto :goto_1

    :cond_7
    const-string p0, "Cancelled by user."

    :goto_1
    const-string v0, "OfPushProvisionSdk"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_8

    const-string/jumbo v0, "of_error"

    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_8
    return-void

    :pswitch_data_0
    .packed-switch 0x3a9a
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final a(Lco/openfabric/pushprovisioning/sdk/CheckTokenStatusCallback;Lcom/google/android/gms/tasks/Task;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "getResult(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p0, p1}, Lco/openfabric/pushprovisioning/sdk/CheckTokenStatusCallback;->onSuccess(Z)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "Unknown error"

    :cond_3
    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "15003"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0, v4}, Lco/openfabric/pushprovisioning/sdk/CheckTokenStatusCallback;->onSuccess(Z)V

    return-void

    :cond_4
    new-instance v1, Lco/openfabric/pushprovisioning/sdk/ProvisioningError;

    const-string v2, "Failed to check token status: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Lco/openfabric/pushprovisioning/sdk/ProvisioningError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p0, v1}, Lco/openfabric/pushprovisioning/sdk/CheckTokenStatusCallback;->onFailure(Lco/openfabric/pushprovisioning/sdk/ProvisioningError;)V

    return-void
.end method

.method public static final synthetic access$getEnvironment$p(Lco/openfabric/pushprovisioning/sdk/OfPushProvisionSdk;)Lco/openfabric/pushprovisioning/sdk/OfEnvironment;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lco/openfabric/pushprovisioning/sdk/OfPushProvisionSdk;->b:Lco/openfabric/pushprovisioning/sdk/OfEnvironment;

    return-object p0
.end method

.method public static final synthetic access$getInstances$cp()Lj$/util/concurrent/ConcurrentHashMap;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lco/openfabric/pushprovisioning/sdk/OfPushProvisionSdk;->e:Lj$/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public static final b(Lco/openfabric/pushprovisioning/sdk/CheckTokenStatusCallback;Lcom/google/android/gms/tasks/Task;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/tapandpay/issuer/TokenStatus;

    invoke-virtual {p1}, Lcom/google/android/gms/tapandpay/issuer/TokenStatus;->getTokenState()I

    move-result p1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-interface {p0, v1}, Lco/openfabric/pushprovisioning/sdk/CheckTokenStatusCallback;->onSuccess(Z)V

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, "Unknown error"

    :cond_4
    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "15003"

    invoke-static {v0, v4, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0, v1}, Lco/openfabric/pushprovisioning/sdk/CheckTokenStatusCallback;->onSuccess(Z)V

    return-void

    :cond_5
    new-instance v1, Lco/openfabric/pushprovisioning/sdk/ProvisioningError;

    const-string v2, "Failed to check token status: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Lco/openfabric/pushprovisioning/sdk/ProvisioningError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p0, v1}, Lco/openfabric/pushprovisioning/sdk/CheckTokenStatusCallback;->onFailure(Lco/openfabric/pushprovisioning/sdk/ProvisioningError;)V

    return-void
.end method

.method public static final getInstance(Lco/openfabric/pushprovisioning/sdk/DigitalWallet;Lco/openfabric/pushprovisioning/sdk/OfEnvironment;)Lco/openfabric/pushprovisioning/sdk/OfPushProvisionSdk;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lco/openfabric/pushprovisioning/sdk/OfPushProvisionSdk;->Companion:Lco/openfabric/pushprovisioning/sdk/OfPushProvisionSdk$Companion;

    invoke-virtual {v0, p0, p1}, Lco/openfabric/pushprovisioning/sdk/OfPushProvisionSdk$Companion;->getInstance(Lco/openfabric/pushprovisioning/sdk/DigitalWallet;Lco/openfabric/pushprovisioning/sdk/OfEnvironment;)Lco/openfabric/pushprovisioning/sdk/OfPushProvisionSdk;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final checkTokenStatus(Landroid/app/Activity;Ljava/lang/String;Lco/openfabric/pushprovisioning/sdk/CardNetwork;Lco/openfabric/pushprovisioning/sdk/CheckTokenStatusCallback;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "last4DigitsOrIssuerTokenId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cardNetwork"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lco/openfabric/pushprovisioning/sdk/OfPushProvisionSdk;->a:Lco/openfabric/pushprovisioning/sdk/DigitalWallet;

    sget-object v1, Lco/openfabric/pushprovisioning/sdk/DigitalWallet;->SAMSUNG_PAY:Lco/openfabric/pushprovisioning/sdk/DigitalWallet;

    if-ne v0, v1, :cond_1

    new-instance p1, Lco/openfabric/pushprovisioning/sdk/ProvisioningError;

    const-string p2, "Samsung Pay is not supported yet"

    invoke-direct {p1, p2}, Lco/openfabric/pushprovisioning/sdk/ProvisioningError;-><init>(Ljava/lang/String;)V

    invoke-interface {p4, p1}, Lco/openfabric/pushprovisioning/sdk/CheckTokenStatusCallback;->onFailure(Lco/openfabric/pushprovisioning/sdk/ProvisioningError;)V

    return-void

    :cond_1
    invoke-static {p1}, Lcom/google/android/gms/tapandpay/TapAndPay;->getClient(Landroid/app/Activity;)Lcom/google/android/gms/tapandpay/TapAndPayClient;

    move-result-object p1

    const-string v0, "getClient(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lco/openfabric/pushprovisioning/sdk/OfPushProvisionSdk$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v0, v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x4

    if-eq v1, v4, :cond_3

    if-ne v1, v3, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    move v1, v5

    :goto_1
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v0, p3

    if-eq p3, v4, :cond_5

    if-ne p3, v3, :cond_4

    goto :goto_2

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    move v2, v5

    :goto_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    if-ne p3, v5, :cond_6

    new-instance p3, Lcom/google/android/gms/tapandpay/issuer/IsTokenizedRequest$Builder;

    invoke-direct {p3}, Lcom/google/android/gms/tapandpay/issuer/IsTokenizedRequest$Builder;-><init>()V

    invoke-virtual {p3, p2}, Lcom/google/android/gms/tapandpay/issuer/IsTokenizedRequest$Builder;->setIdentifier(Ljava/lang/String;)Lcom/google/android/gms/tapandpay/issuer/IsTokenizedRequest$Builder;

    move-result-object p2

    invoke-virtual {p2, v1}, Lcom/google/android/gms/tapandpay/issuer/IsTokenizedRequest$Builder;->setNetwork(I)Lcom/google/android/gms/tapandpay/issuer/IsTokenizedRequest$Builder;

    move-result-object p2

    invoke-virtual {p2, v2}, Lcom/google/android/gms/tapandpay/issuer/IsTokenizedRequest$Builder;->setTokenServiceProvider(I)Lcom/google/android/gms/tapandpay/issuer/IsTokenizedRequest$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/tapandpay/issuer/IsTokenizedRequest$Builder;->build()Lcom/google/android/gms/tapandpay/issuer/IsTokenizedRequest;

    move-result-object p2

    const-string p3, "build(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/google/android/gms/tapandpay/TapAndPayClient;->isTokenized(Lcom/google/android/gms/tapandpay/issuer/IsTokenizedRequest;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance p2, Ll1/a;

    invoke-direct {p2, p4}, Ll1/a;-><init>(Lco/openfabric/pushprovisioning/sdk/CheckTokenStatusCallback;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-void

    :cond_6
    invoke-interface {p1, v2, p2}, Lcom/google/android/gms/tapandpay/TapAndPayClient;->getTokenStatus(ILjava/lang/String;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance p2, Ll1/b;

    invoke-direct {p2, p4}, Ll1/b;-><init>(Lco/openfabric/pushprovisioning/sdk/CheckTokenStatusCallback;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-void
.end method

.method public final onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)Lco/openfabric/pushprovisioning/sdk/PushProvisionActivityResultStatus;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v4, "activity"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lco/openfabric/pushprovisioning/sdk/OfPushProvisionSdk;->a:Lco/openfabric/pushprovisioning/sdk/DigitalWallet;

    sget-object v6, Lco/openfabric/pushprovisioning/sdk/DigitalWallet;->GOOGLE_PAY:Lco/openfabric/pushprovisioning/sdk/DigitalWallet;

    if-ne v4, v6, :cond_9

    const/16 v4, 0x3e9

    const/4 v6, -0x1

    if-eq p2, v4, :cond_3

    const/16 v4, 0x3ea

    if-eq p2, v4, :cond_1

    sget-object v0, Lco/openfabric/pushprovisioning/sdk/PushProvisionActivityResultStatus;->NOT_APPLICABLE:Lco/openfabric/pushprovisioning/sdk/PushProvisionActivityResultStatus;

    return-object v0

    :cond_1
    if-eq p3, v6, :cond_2

    if-eqz p3, :cond_2

    invoke-static/range {p3 .. p4}, Lco/openfabric/pushprovisioning/sdk/OfPushProvisionSdk;->a(ILandroid/content/Intent;)V

    sget-object v0, Lco/openfabric/pushprovisioning/sdk/PushProvisionActivityResultStatus;->DELETE_TOKEN_FAIL:Lco/openfabric/pushprovisioning/sdk/PushProvisionActivityResultStatus;

    return-object v0

    :cond_2
    sget-object v0, Lco/openfabric/pushprovisioning/sdk/PushProvisionActivityResultStatus;->DELETE_TOKEN_SUCCESS:Lco/openfabric/pushprovisioning/sdk/PushProvisionActivityResultStatus;

    return-object v0

    :cond_3
    if-eq p3, v6, :cond_4

    invoke-static/range {p3 .. p4}, Lco/openfabric/pushprovisioning/sdk/OfPushProvisionSdk;->a(ILandroid/content/Intent;)V

    sget-object v0, Lco/openfabric/pushprovisioning/sdk/PushProvisionActivityResultStatus;->TOKENIZE_FAIL:Lco/openfabric/pushprovisioning/sdk/PushProvisionActivityResultStatus;

    return-object v0

    :cond_4
    if-eqz p4, :cond_8

    const-string v0, "extra_issuer_token_id"

    invoke-virtual {p4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v3, p0, Lco/openfabric/pushprovisioning/sdk/OfPushProvisionSdk;->c:Ljava/lang/String;

    if-eqz v3, :cond_7

    iget-object v4, p0, Lco/openfabric/pushprovisioning/sdk/OfPushProvisionSdk;->d:Ljava/lang/String;

    if-nez v4, :cond_6

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    iput-object v2, p0, Lco/openfabric/pushprovisioning/sdk/OfPushProvisionSdk;->c:Ljava/lang/String;

    iput-object v2, p0, Lco/openfabric/pushprovisioning/sdk/OfPushProvisionSdk;->d:Ljava/lang/String;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    new-instance v8, Lco/openfabric/pushprovisioning/sdk/internal/e;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v5, v0

    move-object v0, v8

    invoke-direct/range {v0 .. v6}, Lco/openfabric/pushprovisioning/sdk/internal/e;-><init>(Lco/openfabric/pushprovisioning/sdk/OfPushProvisionSdk;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    move-object v5, v7

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lco/openfabric/pushprovisioning/sdk/PushProvisionActivityResultStatus;->TOKENIZE_SUCCESS:Lco/openfabric/pushprovisioning/sdk/PushProvisionActivityResultStatus;

    return-object v0

    :cond_7
    :goto_1
    sget-object v0, Lco/openfabric/pushprovisioning/sdk/PushProvisionActivityResultStatus;->TOKENIZE_SUCCESS:Lco/openfabric/pushprovisioning/sdk/PushProvisionActivityResultStatus;

    return-object v0

    :cond_8
    :goto_2
    sget-object v0, Lco/openfabric/pushprovisioning/sdk/PushProvisionActivityResultStatus;->TOKENIZE_FAIL:Lco/openfabric/pushprovisioning/sdk/PushProvisionActivityResultStatus;

    return-object v0

    :cond_9
    sget-object v0, Lco/openfabric/pushprovisioning/sdk/PushProvisionActivityResultStatus;->NOT_APPLICABLE:Lco/openfabric/pushprovisioning/sdk/PushProvisionActivityResultStatus;

    return-object v0
.end method

.method public final requestDeleteToken(Landroid/app/Activity;Ljava/lang/String;Lco/openfabric/pushprovisioning/sdk/CardNetwork;Lco/openfabric/pushprovisioning/sdk/ProvisioningCallback;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "issuerTokenId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cardNetwork"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lco/openfabric/pushprovisioning/sdk/OfPushProvisionSdk;->a:Lco/openfabric/pushprovisioning/sdk/DigitalWallet;

    sget-object v1, Lco/openfabric/pushprovisioning/sdk/DigitalWallet;->SAMSUNG_PAY:Lco/openfabric/pushprovisioning/sdk/DigitalWallet;

    if-ne v0, v1, :cond_1

    new-instance p1, Lco/openfabric/pushprovisioning/sdk/ProvisioningError;

    const-string p2, "Samsung Pay is not supported yet"

    invoke-direct {p1, p2}, Lco/openfabric/pushprovisioning/sdk/ProvisioningError;-><init>(Ljava/lang/String;)V

    invoke-interface {p4, p1}, Lco/openfabric/pushprovisioning/sdk/ProvisioningCallback;->onFailure(Lco/openfabric/pushprovisioning/sdk/ProvisioningError;)V

    return-void

    :cond_1
    invoke-static {p1}, Lcom/google/android/gms/tapandpay/TapAndPay;->getClient(Landroid/app/Activity;)Lcom/google/android/gms/tapandpay/TapAndPayClient;

    move-result-object v0

    const-string v1, "getClient(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lco/openfabric/pushprovisioning/sdk/OfPushProvisionSdk$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v1, p3

    const/4 v1, 0x1

    if-eq p3, v1, :cond_3

    const/4 v1, 0x2

    if-ne p3, v1, :cond_2

    const/4 p3, 0x3

    goto :goto_1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    const/4 p3, 0x4

    :goto_1
    const/16 v1, 0x3ea

    invoke-interface {v0, p1, p2, p3, v1}, Lcom/google/android/gms/tapandpay/TapAndPayClient;->requestDeleteToken(Landroid/app/Activity;Ljava/lang/String;II)V

    invoke-interface {p4}, Lco/openfabric/pushprovisioning/sdk/ProvisioningCallback;->onSuccess()V

    return-void
.end method

.method public final startProvisioning(Landroid/app/Activity;Lco/openfabric/pushprovisioning/sdk/ProvisionConfiguration;Lco/openfabric/pushprovisioning/sdk/ProvisioningCallback;)V
    .locals 19

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v11, p3

    .line 6
    .line 7
    const-string v0, "activity"

    .line 8
    .line 9
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "configuration"

    .line 13
    .line 14
    move-object/from16 v8, p2

    .line 15
    .line 16
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "callback"

    .line 20
    .line 21
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Lco/openfabric/pushprovisioning/sdk/OfPushProvisionSdk;->a:Lco/openfabric/pushprovisioning/sdk/DigitalWallet;

    .line 25
    .line 26
    sget-object v3, Lco/openfabric/pushprovisioning/sdk/DigitalWallet;->SAMSUNG_PAY:Lco/openfabric/pushprovisioning/sdk/DigitalWallet;

    .line 27
    .line 28
    if-ne v2, v3, :cond_1

    .line 29
    .line 30
    new-instance v0, Lco/openfabric/pushprovisioning/sdk/ProvisioningError;

    .line 31
    .line 32
    const-string v2, "Samsung Pay is not supported yet"

    .line 33
    .line 34
    invoke-direct {v0, v2}, Lco/openfabric/pushprovisioning/sdk/ProvisioningError;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v11, v0}, Lco/openfabric/pushprovisioning/sdk/ProvisioningCallback;->onFailure(Lco/openfabric/pushprovisioning/sdk/ProvisioningError;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    :try_start_0
    invoke-virtual {v8}, Lco/openfabric/pushprovisioning/sdk/ProvisionConfiguration;->getProvisionToken()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v12

    .line 45
    const-string v2, "."

    .line 46
    .line 47
    filled-new-array {v2}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v13

    .line 51
    const/16 v16, 0x6

    .line 52
    .line 53
    const/16 v17, 0x0

    .line 54
    .line 55
    const/4 v14, 0x0

    .line 56
    const/4 v15, 0x0

    .line 57
    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const/4 v4, 0x3

    .line 66
    if-eq v3, v4, :cond_2

    .line 67
    .line 68
    new-instance v0, Lco/openfabric/pushprovisioning/sdk/ProvisioningError;

    .line 69
    .line 70
    const-string v2, "Invalid provisioning token format"

    .line 71
    .line 72
    invoke-direct {v0, v2}, Lco/openfabric/pushprovisioning/sdk/ProvisioningError;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v11, v0}, Lco/openfabric/pushprovisioning/sdk/ProvisioningCallback;->onFailure(Lco/openfabric/pushprovisioning/sdk/ProvisioningError;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :catch_0
    move-exception v0

    .line 80
    goto/16 :goto_4

    .line 81
    .line 82
    :cond_2
    const/4 v3, 0x1

    .line 83
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ljava/lang/String;

    .line 88
    .line 89
    sget-object v5, Lco/openfabric/pushprovisioning/sdk/OfPushProvisionSdk;->f:Lkotlinx/serialization/json/Json;

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    invoke-static {v2, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-string v6, "decode(...)"

    .line 97
    .line 98
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v6, "UTF-8"

    .line 102
    .line 103
    invoke-static {v6}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    const-string v7, "forName(...)"

    .line 108
    .line 109
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v7, Ljava/lang/String;

    .line 113
    .line 114
    invoke-direct {v7, v2, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 118
    .line 119
    .line 120
    sget-object v2, Lco/openfabric/pushprovisioning/sdk/models/ProvisionTokenData;->Companion:Lco/openfabric/pushprovisioning/sdk/models/ProvisionTokenData$Companion;

    .line 121
    .line 122
    invoke-virtual {v2}, Lco/openfabric/pushprovisioning/sdk/models/ProvisionTokenData$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v5, v2, v7}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Lco/openfabric/pushprovisioning/sdk/models/ProvisionTokenData;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    invoke-virtual {v8}, Lco/openfabric/pushprovisioning/sdk/ProvisionConfiguration;->getProvisionToken()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    iput-object v5, v1, Lco/openfabric/pushprovisioning/sdk/OfPushProvisionSdk;->d:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v2}, Lco/openfabric/pushprovisioning/sdk/models/ProvisionTokenData;->getToken_id()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    iput-object v5, v1, Lco/openfabric/pushprovisioning/sdk/OfPushProvisionSdk;->c:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v10}, Lcom/google/android/gms/tapandpay/TapAndPay;->getClient(Landroid/app/Activity;)Lcom/google/android/gms/tapandpay/TapAndPayClient;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    const-string v5, "getClient(...)"

    .line 149
    .line 150
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    sget-object v5, Lco/openfabric/pushprovisioning/sdk/CardNetwork;->Companion:Lco/openfabric/pushprovisioning/sdk/CardNetwork$Companion;

    .line 154
    .line 155
    invoke-virtual {v2}, Lco/openfabric/pushprovisioning/sdk/models/ProvisionTokenData;->getNetwork()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v5, v6}, Lco/openfabric/pushprovisioning/sdk/CardNetwork$Companion;->fromString(Ljava/lang/String;)Lco/openfabric/pushprovisioning/sdk/CardNetwork;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    sget-object v6, Lco/openfabric/pushprovisioning/sdk/OfPushProvisionSdk$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    aget v7, v6, v7

    .line 170
    .line 171
    const/4 v12, 0x4

    .line 172
    const/4 v13, 0x2

    .line 173
    if-eq v7, v3, :cond_4

    .line 174
    .line 175
    if-ne v7, v13, :cond_3

    .line 176
    .line 177
    move-object v7, v6

    .line 178
    move v6, v4

    .line 179
    goto :goto_1

    .line 180
    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 181
    .line 182
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 183
    .line 184
    .line 185
    throw v0

    .line 186
    :cond_4
    move-object v7, v6

    .line 187
    move v6, v12

    .line 188
    :goto_1
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    aget v5, v7, v5

    .line 193
    .line 194
    if-eq v5, v3, :cond_6

    .line 195
    .line 196
    if-ne v5, v13, :cond_5

    .line 197
    .line 198
    move v7, v4

    .line 199
    goto :goto_2

    .line 200
    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 201
    .line 202
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 203
    .line 204
    .line 205
    throw v0

    .line 206
    :cond_6
    move v7, v12

    .line 207
    :goto_2
    invoke-virtual {v2}, Lco/openfabric/pushprovisioning/sdk/models/ProvisionTokenData;->getOpc()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    if-eqz v5, :cond_b

    .line 212
    .line 213
    new-instance v0, Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;

    .line 214
    .line 215
    invoke-direct {v0}, Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v6}, Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;->setNetwork(I)Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0, v7}, Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;->setTokenServiceProvider(I)Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v8}, Lco/openfabric/pushprovisioning/sdk/ProvisionConfiguration;->getCardDisplayName()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    if-nez v3, :cond_7

    .line 231
    .line 232
    invoke-virtual {v8}, Lco/openfabric/pushprovisioning/sdk/ProvisionConfiguration;->getCardHolderName()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    :cond_7
    invoke-virtual {v0, v3}, Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;->setDisplayName(Ljava/lang/String;)Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v2}, Lco/openfabric/pushprovisioning/sdk/models/ProvisionTokenData;->getRedacted_number()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    if-eqz v3, :cond_8

    .line 245
    .line 246
    invoke-static {v3, v12}, Lkotlin/text/StringsKt;->takeLast(Ljava/lang/String;I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    if-nez v3, :cond_9

    .line 251
    .line 252
    :cond_8
    const-string v3, ""

    .line 253
    .line 254
    :cond_9
    invoke-virtual {v0, v3}, Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;->setLastDigits(Ljava/lang/String;)Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v2}, Lco/openfabric/pushprovisioning/sdk/models/ProvisionTokenData;->getOpc()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 263
    .line 264
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    const-string v4, "getBytes(...)"

    .line 269
    .line 270
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v3}, Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;->setOpaquePaymentCard([B)Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    const-string/jumbo v3, "setOpaquePaymentCard(...)"

    .line 278
    .line 279
    .line 280
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2}, Lco/openfabric/pushprovisioning/sdk/models/ProvisionTokenData;->getBilling_address()Lco/openfabric/pushprovisioning/sdk/Address;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    if-eqz v2, :cond_a

    .line 288
    .line 289
    invoke-virtual {v2}, Lco/openfabric/pushprovisioning/sdk/Address;->toUserAddress()Lcom/google/android/gms/tapandpay/issuer/UserAddress;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    if-eqz v2, :cond_a

    .line 294
    .line 295
    invoke-virtual {v0, v2}, Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;->setUserAddress(Lcom/google/android/gms/tapandpay/issuer/UserAddress;)Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;

    .line 296
    .line 297
    .line 298
    :cond_a
    invoke-virtual {v0}, Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest$Builder;->build()Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    const-string v2, "build(...)"

    .line 303
    .line 304
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    const/16 v2, 0x3e9

    .line 308
    .line 309
    invoke-interface {v9, v10, v0, v2}, Lcom/google/android/gms/tapandpay/TapAndPayClient;->pushTokenize(Landroid/app/Activity;Lcom/google/android/gms/tapandpay/issuer/PushTokenizeRequest;I)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v11}, Lco/openfabric/pushprovisioning/sdk/ProvisioningCallback;->onSuccess()V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :cond_b
    sget-object v5, Lco/openfabric/pushprovisioning/sdk/internal/c;->a:Ljava/util/Set;

    .line 317
    .line 318
    iget-object v5, v1, Lco/openfabric/pushprovisioning/sdk/OfPushProvisionSdk;->b:Lco/openfabric/pushprovisioning/sdk/OfEnvironment;

    .line 319
    .line 320
    const-string v12, "environment"

    .line 321
    .line 322
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    sget-object v0, Lco/openfabric/pushprovisioning/sdk/internal/a;->a:[I

    .line 329
    .line 330
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    aget v0, v0, v5

    .line 335
    .line 336
    if-eq v0, v3, :cond_e

    .line 337
    .line 338
    if-eq v0, v13, :cond_d

    .line 339
    .line 340
    if-ne v0, v4, :cond_c

    .line 341
    .line 342
    const-string v0, "https://issuer.openfabric.co"

    .line 343
    .line 344
    goto :goto_3

    .line 345
    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 346
    .line 347
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 348
    .line 349
    .line 350
    throw v0

    .line 351
    :cond_d
    const-string v0, "https://issuer.sandbox.openfabric.co"

    .line 352
    .line 353
    goto :goto_3

    .line 354
    :cond_e
    const-string v0, "https://issuer.dev.openfabric.co"

    .line 355
    .line 356
    :goto_3
    invoke-static {v0, v10}, Lco/openfabric/pushprovisioning/sdk/internal/b;->a(Ljava/lang/String;Landroid/app/Activity;)Lretrofit2/Retrofit;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    const-class v3, Lco/openfabric/pushprovisioning/sdk/internal/f;

    .line 361
    .line 362
    invoke-virtual {v0, v3}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    move-object v3, v0

    .line 367
    check-cast v3, Lco/openfabric/pushprovisioning/sdk/internal/f;

    .line 368
    .line 369
    new-instance v12, Lco/openfabric/pushprovisioning/sdk/models/SdkPushProvisionRequest;

    .line 370
    .line 371
    invoke-virtual {v8}, Lco/openfabric/pushprovisioning/sdk/ProvisionConfiguration;->getProvisionToken()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v13

    .line 375
    iget-object v0, v1, Lco/openfabric/pushprovisioning/sdk/OfPushProvisionSdk;->a:Lco/openfabric/pushprovisioning/sdk/DigitalWallet;

    .line 376
    .line 377
    invoke-virtual {v0}, Lco/openfabric/pushprovisioning/sdk/DigitalWallet;->getValue()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v14

    .line 381
    new-instance v15, Lkotlinx/serialization/json/JsonObject;

    .line 382
    .line 383
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-direct {v15, v0}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v8}, Lco/openfabric/pushprovisioning/sdk/ProvisionConfiguration;->getCardHolderName()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v16

    .line 394
    invoke-virtual {v8}, Lco/openfabric/pushprovisioning/sdk/ProvisionConfiguration;->getCardDisplayName()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v17

    .line 398
    invoke-direct/range {v12 .. v17}, Lco/openfabric/pushprovisioning/sdk/models/SdkPushProvisionRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 406
    .line 407
    .line 408
    move-result-object v13

    .line 409
    new-instance v16, Lco/openfabric/pushprovisioning/sdk/internal/d;

    .line 410
    .line 411
    move-object v5, v12

    .line 412
    const/4 v12, 0x0

    .line 413
    move-object v4, v2

    .line 414
    move-object/from16 v2, v16

    .line 415
    .line 416
    invoke-direct/range {v2 .. v12}, Lco/openfabric/pushprovisioning/sdk/internal/d;-><init>(Lco/openfabric/pushprovisioning/sdk/internal/f;Lco/openfabric/pushprovisioning/sdk/models/ProvisionTokenData;Lco/openfabric/pushprovisioning/sdk/models/SdkPushProvisionRequest;IILco/openfabric/pushprovisioning/sdk/ProvisionConfiguration;Lcom/google/android/gms/tapandpay/TapAndPayClient;Landroid/app/Activity;Lco/openfabric/pushprovisioning/sdk/ProvisioningCallback;Lkotlin/coroutines/Continuation;)V

    .line 417
    .line 418
    .line 419
    const/16 v17, 0x3

    .line 420
    .line 421
    const/16 v18, 0x0

    .line 422
    .line 423
    const/4 v14, 0x0

    .line 424
    const/4 v15, 0x0

    .line 425
    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :goto_4
    new-instance v2, Lco/openfabric/pushprovisioning/sdk/ProvisioningError;

    .line 430
    .line 431
    new-instance v3, Ljava/lang/StringBuilder;

    .line 432
    .line 433
    const-string v4, "Failed to parse provisioning token: "

    .line 434
    .line 435
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    invoke-direct {v2, v3, v0}, Lco/openfabric/pushprovisioning/sdk/ProvisioningError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 450
    .line 451
    .line 452
    invoke-interface {v11, v2}, Lco/openfabric/pushprovisioning/sdk/ProvisioningCallback;->onFailure(Lco/openfabric/pushprovisioning/sdk/ProvisioningError;)V

    .line 453
    .line 454
    .line 455
    return-void
.end method
