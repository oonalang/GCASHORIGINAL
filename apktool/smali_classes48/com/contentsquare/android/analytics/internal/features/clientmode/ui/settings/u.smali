.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/u;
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
.field public final synthetic a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;

.field public final synthetic b:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;Landroid/widget/LinearLayout;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/u;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;

    iput-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/u;->b:Landroid/widget/LinearLayout;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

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
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/u;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string v0, "settingsViewModel"

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :cond_1
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->g:Lcom/contentsquare/android/internal/features/sessionreplay/e;

    .line 20
    .line 21
    iput-boolean p1, v0, Lcom/contentsquare/android/internal/features/profiler/a;->e:Z

    .line 22
    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/u;->b:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_3
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/u;->b:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    if-nez p1, :cond_4

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_4
    const/16 v0, 0x8

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1
.end method
