.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/a$a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/a;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/contentsquare/core/config/model/ConfigFeatureFlag;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

.field public final synthetic c:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/a;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lcom/contentsquare/core/config/model/ConfigFeatureFlag;Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/contentsquare/core/config/model/ConfigFeatureFlag;",
            ">;",
            "Lcom/contentsquare/core/config/model/ConfigFeatureFlag;",
            "Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/a;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/a$a;->a:Ljava/util/Set;

    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/a$a;->b:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    iput-object p3, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/a$a;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/a$a;->a:Ljava/util/Set;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/a$a;->b:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/a$a;->a:Ljava/util/Set;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/a$a;->b:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 20
    .line 21
    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :goto_1
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/a$a;->c:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/a;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/a;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    const-string p1, "settingsViewModel"

    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    :cond_2
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/a$a;->a:Ljava/util/Set;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const-string v0, "value"

    .line 42
    .line 43
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->i:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 47
    .line 48
    const/4 v4, 0x2

    .line 49
    const/4 v5, 0x0

    .line 50
    const-wide/16 v2, 0x0

    .line 51
    .line 52
    invoke-static/range {v0 .. v5}, Lcom/contentsquare/core/statemanager/SdkStateManager;->setFeatureFlagOverrides$default(Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/Set;JILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1
.end method
