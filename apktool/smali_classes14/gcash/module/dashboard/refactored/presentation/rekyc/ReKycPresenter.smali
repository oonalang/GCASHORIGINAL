.class public final Lgcash/module/dashboard/refactored/presentation/rekyc/ReKycPresenter;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/module/dashboard/refactored/presentation/rekyc/ReKycContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/dashboard/refactored/presentation/rekyc/ReKycPresenter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lgcash/module/dashboard/refactored/presentation/rekyc/ReKycNavigationRequest;",
        ">;",
        "Lgcash/module/dashboard/refactored/presentation/rekyc/ReKycContract$Presenter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u001a2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0001\u001aB\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0019\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u000eR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u001b\u0010\u0017\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001b"
    }
    d2 = {
        "Lgcash/module/dashboard/refactored/presentation/rekyc/ReKycPresenter;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lgcash/module/dashboard/refactored/presentation/rekyc/ReKycNavigationRequest;",
        "Lgcash/module/dashboard/refactored/presentation/rekyc/ReKycContract$Presenter;",
        "Lgcash/module/dashboard/refactored/presentation/rekyc/ReKycContract$View;",
        "view",
        "<init>",
        "(Lgcash/module/dashboard/refactored/presentation/rekyc/ReKycContract$View;)V",
        "Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;",
        "reKycData",
        "",
        "setReKycData",
        "(Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;)V",
        "onCloseClicked",
        "()V",
        "onCtaClicked",
        "e",
        "Lgcash/module/dashboard/refactored/presentation/rekyc/ReKycContract$View;",
        "Lcom/clevertap/android/sdk/CleverTapAPI;",
        "f",
        "Lkotlin/Lazy;",
        "d",
        "()Lcom/clevertap/android/sdk/CleverTapAPI;",
        "cleverTap",
        "g",
        "Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;",
        "Companion",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nReKycPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ReKycPresenter.kt\ngcash/module/dashboard/refactored/presentation/rekyc/ReKycPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,59:1\n1#2:60\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/dashboard/refactored/presentation/rekyc/ReKycPresenter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final e:Lgcash/module/dashboard/refactored/presentation/rekyc/ReKycContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/rekyc/ReKycPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/dashboard/refactored/presentation/rekyc/ReKycPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/dashboard/refactored/presentation/rekyc/ReKycPresenter;->Companion:Lgcash/module/dashboard/refactored/presentation/rekyc/ReKycPresenter$Companion;

    return-void
.end method

.method public constructor <init>(Lgcash/module/dashboard/refactored/presentation/rekyc/ReKycContract$View;)V
    .locals 1
    .param p1    # Lgcash/module/dashboard/refactored/presentation/rekyc/ReKycContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/common_presentation/base/BasePresenter;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/rekyc/ReKycPresenter;->e:Lgcash/module/dashboard/refactored/presentation/rekyc/ReKycContract$View;

    .line 10
    .line 11
    new-instance p1, Lgcash/module/dashboard/refactored/presentation/rekyc/d;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lgcash/module/dashboard/refactored/presentation/rekyc/d;-><init>(Lgcash/module/dashboard/refactored/presentation/rekyc/ReKycPresenter;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/rekyc/ReKycPresenter;->f:Lkotlin/Lazy;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic a(Lgcash/module/dashboard/refactored/presentation/rekyc/ReKycPresenter;)Lcom/clevertap/android/sdk/CleverTapAPI;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/rekyc/ReKycPresenter;->b(Lgcash/module/dashboard/refactored/presentation/rekyc/ReKycPresenter;)Lcom/clevertap/android/sdk/CleverTapAPI;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lgcash/module/dashboard/refactored/presentation/rekyc/ReKycPresenter;)Lcom/clevertap/android/sdk/CleverTapAPI;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/dashboard/refactored/presentation/rekyc/ReKycPresenter;->e:Lgcash/module/dashboard/refactored/presentation/rekyc/ReKycContract$View;

    .line 2
    .line 3
    instance-of v0, p0, Landroid/content/Context;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p0, Landroid/content/Context;

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    const/4 p0, 0x0

    .line 11
    :goto_1
    if-eqz p0, :cond_3

    .line 12
    .line 13
    invoke-static {p0}, Lcom/clevertap/android/sdk/CleverTapAPI;->getDefaultInstance(Landroid/content/Context;)Lcom/clevertap/android/sdk/CleverTapAPI;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "CleverTapAPI is not initialized"

    .line 23
    .line 24
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "ReKycContract.View must be a Context"

    .line 31
    .line 32
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0
.end method

.method private final d()Lcom/clevertap/android/sdk/CleverTapAPI;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/rekyc/ReKycPresenter;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/clevertap/android/sdk/CleverTapAPI;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public onCloseClicked()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/rekyc/ReKycPresenter;->e:Lgcash/module/dashboard/refactored/presentation/rekyc/ReKycContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/rekyc/ReKycContract$View;->finishView()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCtaClicked()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/rekyc/ReKycPresenter;->g:Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;->getUnitID()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-lez v2, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v0, v1

    .line 20
    :goto_1
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/rekyc/ReKycPresenter;->d()Lcom/clevertap/android/sdk/CleverTapAPI;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2, v0}, Lcom/clevertap/android/sdk/CleverTapAPI;->pushDisplayUnitClickedEventForID(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/rekyc/ReKycPresenter;->g:Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;->getCustomExtras()Ljava/util/HashMap;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    const-string v1, "cta_url"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v1, v0

    .line 46
    check-cast v1, Ljava/lang/String;

    .line 47
    .line 48
    :cond_3
    if-eqz v1, :cond_4

    .line 49
    .line 50
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v2, 0x1

    .line 55
    xor-int/2addr v0, v2

    .line 56
    if-ne v0, v2, :cond_4

    .line 57
    .line 58
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/rekyc/ReKycNavigationRequest$NavigateToCta;

    .line 59
    .line 60
    invoke-direct {v0, v1}, Lgcash/module/dashboard/refactored/presentation/rekyc/ReKycNavigationRequest$NavigateToCta;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    return-void
.end method

.method public setReKycData(Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;)V
    .locals 3
    .param p1    # Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/rekyc/ReKycPresenter;->g:Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;->getUnitID()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-lez v2, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v1, v0

    .line 20
    :goto_1
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/rekyc/ReKycPresenter;->d()Lcom/clevertap/android/sdk/CleverTapAPI;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2, v1}, Lcom/clevertap/android/sdk/CleverTapAPI;->pushDisplayUnitViewedEventForID(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    if-eqz p1, :cond_3

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;->getCustomExtras()Ljava/util/HashMap;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_2

    .line 36
    :cond_3
    move-object p1, v0

    .line 37
    :goto_2
    if-eqz p1, :cond_5

    .line 38
    .line 39
    const-string v1, "nav_header"

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v1, :cond_5

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-lez v2, :cond_4

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    move-object v1, v0

    .line 57
    :goto_3
    if-eqz v1, :cond_5

    .line 58
    .line 59
    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/rekyc/ReKycPresenter;->e:Lgcash/module/dashboard/refactored/presentation/rekyc/ReKycContract$View;

    .line 60
    .line 61
    invoke-interface {v2, v1}, Lgcash/module/dashboard/refactored/presentation/rekyc/ReKycContract$View;->setTopTitle(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_5
    if-eqz p1, :cond_7

    .line 65
    .line 66
    const-string v1, "title"

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v1, :cond_7

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-lez v2, :cond_6

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    move-object v1, v0

    .line 84
    :goto_4
    if-eqz v1, :cond_7

    .line 85
    .line 86
    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/rekyc/ReKycPresenter;->e:Lgcash/module/dashboard/refactored/presentation/rekyc/ReKycContract$View;

    .line 87
    .line 88
    invoke-interface {v2, v1}, Lgcash/module/dashboard/refactored/presentation/rekyc/ReKycContract$View;->setHeadline(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_7
    if-eqz p1, :cond_9

    .line 92
    .line 93
    const-string v1, "body"

    .line 94
    .line 95
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ljava/lang/String;

    .line 100
    .line 101
    if-eqz v1, :cond_9

    .line 102
    .line 103
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-lez v2, :cond_8

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_8
    move-object v1, v0

    .line 111
    :goto_5
    if-eqz v1, :cond_9

    .line 112
    .line 113
    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/rekyc/ReKycPresenter;->e:Lgcash/module/dashboard/refactored/presentation/rekyc/ReKycContract$View;

    .line 114
    .line 115
    invoke-interface {v2, v1}, Lgcash/module/dashboard/refactored/presentation/rekyc/ReKycContract$View;->setSubHeadline(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_9
    if-eqz p1, :cond_b

    .line 119
    .line 120
    const-string v1, "cta_label"

    .line 121
    .line 122
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Ljava/lang/String;

    .line 127
    .line 128
    if-eqz v1, :cond_b

    .line 129
    .line 130
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-lez v2, :cond_a

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_a
    move-object v1, v0

    .line 138
    :goto_6
    if-eqz v1, :cond_b

    .line 139
    .line 140
    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/rekyc/ReKycPresenter;->e:Lgcash/module/dashboard/refactored/presentation/rekyc/ReKycContract$View;

    .line 141
    .line 142
    invoke-interface {v2, v1}, Lgcash/module/dashboard/refactored/presentation/rekyc/ReKycContract$View;->setCtaLabel(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_b
    if-eqz p1, :cond_d

    .line 146
    .line 147
    const-string v1, "image_url"

    .line 148
    .line 149
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Ljava/lang/String;

    .line 154
    .line 155
    if-eqz p1, :cond_d

    .line 156
    .line 157
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-lez v1, :cond_c

    .line 162
    .line 163
    move-object v0, p1

    .line 164
    :cond_c
    if-eqz v0, :cond_d

    .line 165
    .line 166
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/rekyc/ReKycPresenter;->e:Lgcash/module/dashboard/refactored/presentation/rekyc/ReKycContract$View;

    .line 167
    .line 168
    invoke-interface {p1, v0}, Lgcash/module/dashboard/refactored/presentation/rekyc/ReKycContract$View;->setTipsCardImage(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_d
    return-void
.end method
