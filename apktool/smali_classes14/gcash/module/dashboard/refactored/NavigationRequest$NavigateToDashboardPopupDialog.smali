.class public final Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToDashboardPopupDialog;
.super Lgcash/module/dashboard/refactored/NavigationRequest;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/dashboard/refactored/NavigationRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NavigateToDashboardPopupDialog"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0086\u0008\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ4\u0010\u000b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\u000e\u001a\u00020\rH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0011\u001a\u00020\u0010H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001a\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToDashboardPopupDialog;",
        "Lgcash/module/dashboard/refactored/NavigationRequest;",
        "Lgcash/common/android/model/adtech/AdConfig;",
        "adConfig",
        "Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;",
        "nativeAd",
        "Lkotlin/Function0;",
        "",
        "onDismissListener",
        "<init>",
        "(Lgcash/common/android/model/adtech/AdConfig;Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;Lkotlin/jvm/functions/Function0;)V",
        "copy",
        "(Lgcash/common/android/model/adtech/AdConfig;Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;Lkotlin/jvm/functions/Function0;)Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToDashboardPopupDialog;",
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
        "b",
        "Lgcash/common/android/model/adtech/AdConfig;",
        "c",
        "Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;",
        "d",
        "Lkotlin/jvm/functions/Function0;",
        "module-dashboard_prodRelease"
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
.field private final b:Lgcash/common/android/model/adtech/AdConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common/android/model/adtech/AdConfig;Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .param p1    # Lgcash/common/android/model/adtech/AdConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common/android/model/adtech/AdConfig;",
            "Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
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
    const-string v0, "adConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nativeAd"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onDismissListener"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lgcash/common_presentation/navigation/Direction$AlertDialogDirection;

    .line 17
    .line 18
    sget-object v1, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;->Companion:Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog$Companion;

    .line 19
    .line 20
    invoke-virtual {v1, p1, p2, p3}, Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog$Companion;->newInstance(Lgcash/common/android/model/adtech/AdConfig;Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;Lkotlin/jvm/functions/Function0;)Lcom/gcash/iap/gam/dialog/NativeCustomFormatAdPopupDialog;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x2

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {v0, v1, v3, v2, v3}, Lgcash/common_presentation/navigation/Direction$AlertDialogDirection;-><init>(Landroidx/fragment/app/DialogFragment;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v0, v3}, Lgcash/module/dashboard/refactored/NavigationRequest;-><init>(Lgcash/common_presentation/navigation/Direction;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToDashboardPopupDialog;->b:Lgcash/common/android/model/adtech/AdConfig;

    .line 33
    .line 34
    iput-object p2, p0, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToDashboardPopupDialog;->c:Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;

    .line 35
    .line 36
    iput-object p3, p0, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToDashboardPopupDialog;->d:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    return-void
.end method

.method public static synthetic copy$default(Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToDashboardPopupDialog;Lgcash/common/android/model/adtech/AdConfig;Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToDashboardPopupDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget-object p1, p0, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToDashboardPopupDialog;->b:Lgcash/common/android/model/adtech/AdConfig;

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget-object p2, p0, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToDashboardPopupDialog;->c:Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;

    :cond_2
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_3

    iget-object p3, p0, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToDashboardPopupDialog;->d:Lkotlin/jvm/functions/Function0;

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToDashboardPopupDialog;->copy(Lgcash/common/android/model/adtech/AdConfig;Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;Lkotlin/jvm/functions/Function0;)Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToDashboardPopupDialog;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Lgcash/common/android/model/adtech/AdConfig;Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;Lkotlin/jvm/functions/Function0;)Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToDashboardPopupDialog;
    .locals 1
    .param p1    # Lgcash/common/android/model/adtech/AdConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common/android/model/adtech/AdConfig;",
            "Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToDashboardPopupDialog;"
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
    const-string v0, "adConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeAd"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDismissListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToDashboardPopupDialog;

    invoke-direct {v0, p1, p2, p3}, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToDashboardPopupDialog;-><init>(Lgcash/common/android/model/adtech/AdConfig;Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;Lkotlin/jvm/functions/Function0;)V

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
    instance-of v1, p1, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToDashboardPopupDialog;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToDashboardPopupDialog;

    iget-object v1, p0, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToDashboardPopupDialog;->b:Lgcash/common/android/model/adtech/AdConfig;

    iget-object v3, p1, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToDashboardPopupDialog;->b:Lgcash/common/android/model/adtech/AdConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToDashboardPopupDialog;->c:Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;

    iget-object v3, p1, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToDashboardPopupDialog;->c:Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToDashboardPopupDialog;->d:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToDashboardPopupDialog;->d:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToDashboardPopupDialog;->b:Lgcash/common/android/model/adtech/AdConfig;

    invoke-virtual {v0}, Lgcash/common/android/model/adtech/AdConfig;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToDashboardPopupDialog;->c:Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToDashboardPopupDialog;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToDashboardPopupDialog;->b:Lgcash/common/android/model/adtech/AdConfig;

    iget-object v1, p0, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToDashboardPopupDialog;->c:Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;

    iget-object v2, p0, Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToDashboardPopupDialog;->d:Lkotlin/jvm/functions/Function0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "NavigateToDashboardPopupDialog(adConfig="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nativeAd="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onDismissListener="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
