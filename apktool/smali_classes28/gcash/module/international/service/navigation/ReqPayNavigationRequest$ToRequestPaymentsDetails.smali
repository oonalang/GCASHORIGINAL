.class public final Lgcash/module/international/service/navigation/ReqPayNavigationRequest$ToRequestPaymentsDetails;
.super Lgcash/module/international/service/navigation/NavigationRequest;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/international/service/navigation/ReqPayNavigationRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ToRequestPaymentsDetails"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\t\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0016\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ*\u0010\r\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0010\u001a\u00020\u000fH\u00d6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0013\u001a\u00020\u0012H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001a\u0010\u0018\u001a\u00020\u00172\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\nR\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010\u000c\u00a8\u0006 "
    }
    d2 = {
        "Lgcash/module/international/service/navigation/ReqPayNavigationRequest$ToRequestPaymentsDetails;",
        "Lgcash/module/international/service/navigation/NavigationRequest;",
        "Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;",
        "details",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "activityResultLauncher",
        "<init>",
        "(Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;Landroidx/activity/result/ActivityResultLauncher;)V",
        "component1",
        "()Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;",
        "component2",
        "()Landroidx/activity/result/ActivityResultLauncher;",
        "copy",
        "(Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;Landroidx/activity/result/ActivityResultLauncher;)Lgcash/module/international/service/navigation/ReqPayNavigationRequest$ToRequestPaymentsDetails;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "c",
        "Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;",
        "getDetails",
        "d",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "getActivityResultLauncher",
        "module-international-service_prodRelease"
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
.field private final c:Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;Landroidx/activity/result/ActivityResultLauncher;)V
    .locals 4
    .param p1    # Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/activity/result/ActivityResultLauncher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "details"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "activityResultLauncher"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lgcash/common_presentation/navigation/Direction$ActivityResultDirection;

    .line 12
    .line 13
    const-string v1, "request_payments_details"

    .line 14
    .line 15
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    new-array v2, v2, [Lkotlin/Pair;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object v1, v2, v3

    .line 24
    .line 25
    invoke-static {v2}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-class v2, Lgcash/module/international/service/presentation/requestpayments/details/RequestPaymentsDetailsActivity;

    .line 30
    .line 31
    invoke-direct {v0, v2, v1, p2}, Lgcash/common_presentation/navigation/Direction$ActivityResultDirection;-><init>(Ljava/lang/Class;Ljava/util/Map;Landroidx/activity/result/ActivityResultLauncher;)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {p0, v0, v1}, Lgcash/module/international/service/navigation/NavigationRequest;-><init>(Lgcash/common_presentation/navigation/Direction;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lgcash/module/international/service/navigation/ReqPayNavigationRequest$ToRequestPaymentsDetails;->c:Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;

    .line 39
    .line 40
    iput-object p2, p0, Lgcash/module/international/service/navigation/ReqPayNavigationRequest$ToRequestPaymentsDetails;->d:Landroidx/activity/result/ActivityResultLauncher;

    .line 41
    .line 42
    return-void
.end method

.method public static synthetic copy$default(Lgcash/module/international/service/navigation/ReqPayNavigationRequest$ToRequestPaymentsDetails;Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;Landroidx/activity/result/ActivityResultLauncher;ILjava/lang/Object;)Lgcash/module/international/service/navigation/ReqPayNavigationRequest$ToRequestPaymentsDetails;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget-object p1, p0, Lgcash/module/international/service/navigation/ReqPayNavigationRequest$ToRequestPaymentsDetails;->c:Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;

    :cond_1
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_2

    iget-object p2, p0, Lgcash/module/international/service/navigation/ReqPayNavigationRequest$ToRequestPaymentsDetails;->d:Landroidx/activity/result/ActivityResultLauncher;

    :cond_2
    invoke-virtual {p0, p1, p2}, Lgcash/module/international/service/navigation/ReqPayNavigationRequest$ToRequestPaymentsDetails;->copy(Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;Landroidx/activity/result/ActivityResultLauncher;)Lgcash/module/international/service/navigation/ReqPayNavigationRequest$ToRequestPaymentsDetails;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/navigation/ReqPayNavigationRequest$ToRequestPaymentsDetails;->c:Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;

    return-object v0
.end method

.method public final component2()Landroidx/activity/result/ActivityResultLauncher;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/navigation/ReqPayNavigationRequest$ToRequestPaymentsDetails;->d:Landroidx/activity/result/ActivityResultLauncher;

    return-object v0
.end method

.method public final copy(Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;Landroidx/activity/result/ActivityResultLauncher;)Lgcash/module/international/service/navigation/ReqPayNavigationRequest$ToRequestPaymentsDetails;
    .locals 1
    .param p1    # Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/activity/result/ActivityResultLauncher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;)",
            "Lgcash/module/international/service/navigation/ReqPayNavigationRequest$ToRequestPaymentsDetails;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "details"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityResultLauncher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lgcash/module/international/service/navigation/ReqPayNavigationRequest$ToRequestPaymentsDetails;

    invoke-direct {v0, p1, p2}, Lgcash/module/international/service/navigation/ReqPayNavigationRequest$ToRequestPaymentsDetails;-><init>(Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;Landroidx/activity/result/ActivityResultLauncher;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lgcash/module/international/service/navigation/ReqPayNavigationRequest$ToRequestPaymentsDetails;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/module/international/service/navigation/ReqPayNavigationRequest$ToRequestPaymentsDetails;

    iget-object v1, p0, Lgcash/module/international/service/navigation/ReqPayNavigationRequest$ToRequestPaymentsDetails;->c:Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;

    iget-object v3, p1, Lgcash/module/international/service/navigation/ReqPayNavigationRequest$ToRequestPaymentsDetails;->c:Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgcash/module/international/service/navigation/ReqPayNavigationRequest$ToRequestPaymentsDetails;->d:Landroidx/activity/result/ActivityResultLauncher;

    iget-object p1, p1, Lgcash/module/international/service/navigation/ReqPayNavigationRequest$ToRequestPaymentsDetails;->d:Landroidx/activity/result/ActivityResultLauncher;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getActivityResultLauncher()Landroidx/activity/result/ActivityResultLauncher;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/navigation/ReqPayNavigationRequest$ToRequestPaymentsDetails;->d:Landroidx/activity/result/ActivityResultLauncher;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDetails()Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;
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
    iget-object v0, p0, Lgcash/module/international/service/navigation/ReqPayNavigationRequest$ToRequestPaymentsDetails;->c:Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/navigation/ReqPayNavigationRequest$ToRequestPaymentsDetails;->c:Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;

    invoke-virtual {v0}, Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/module/international/service/navigation/ReqPayNavigationRequest$ToRequestPaymentsDetails;->d:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/navigation/ReqPayNavigationRequest$ToRequestPaymentsDetails;->c:Lgcash/common/android/model/international_service/reqpay/ReqPayRequestDetails;

    iget-object v1, p0, Lgcash/module/international/service/navigation/ReqPayNavigationRequest$ToRequestPaymentsDetails;->d:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ToRequestPaymentsDetails(details="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", activityResultLauncher="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
