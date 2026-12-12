.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/b;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/a;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/b;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/b;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/b;->a:Landroid/view/View;

    .line 8
    .line 9
    sget v1, Lcom/contentsquare/android/R$id;->contentsquare_override_feature_flags_list:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/widget/LinearLayout;

    .line 16
    .line 17
    const-string v1, "settingsViewModel"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/b;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/a;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/a;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object v2, p1

    .line 33
    :goto_1
    iget-object v3, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->i:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/contentsquare/core/statemanager/SdkStateManager;->getEnabledFeatureFlags()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x0

    .line 41
    const-wide/16 v5, 0x0

    .line 42
    .line 43
    invoke-static/range {v3 .. v8}, Lcom/contentsquare/core/statemanager/SdkStateManager;->setFeatureFlagOverrides$default(Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/Set;JILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/b;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/a;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/b;->a:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/a;->a(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/4 p1, 0x0

    .line 57
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/b;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/a;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/a;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;

    .line 64
    .line 65
    if-nez p1, :cond_4

    .line 66
    .line 67
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object p1, v2

    .line 71
    :cond_4
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->i:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 72
    .line 73
    const-wide/16 v3, 0x0

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    invoke-static {p1, v3, v4, v1, v2}, Lcom/contentsquare/core/statemanager/SdkStateManager;->resetFeatureFlagOverrides$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    if-nez v0, :cond_5

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_5
    const/16 p1, 0x8

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1
.end method
