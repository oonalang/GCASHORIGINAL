.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/i;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/i;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "library_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Landroid/content/DialogInterface;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_content_DialogInterface_OnClickListener_onClick(Landroid/content/DialogInterface;I)V

    .line 20
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method public static final a(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/i;Landroid/view/View;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-class v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/deactivationdialog/DeactivationActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static final b(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/i;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    .line 3
    sget p1, Lcom/contentsquare/android/R$id;->container:I

    new-instance v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/a;

    invoke-direct {v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/a;-><init>()V

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    return-void
.end method

.method public static final c(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/i;Landroid/view/View;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 13
    const-string v0, "android.intent.action.SEND"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    iget-object v0, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/i;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "settingsViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    .line 15
    :cond_1
    iget-object v0, v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->e:Lcom/contentsquare/android/internal/features/sessionreplay/b;

    if-eqz v0, :cond_2

    .line 16
    iget-object v0, v0, Lcom/contentsquare/android/internal/features/sessionreplay/b;->d:Lcom/contentsquare/android/internal/features/sessionreplay/voc/a;

    if-eqz v0, :cond_2

    .line 17
    invoke-virtual {v0}, Lcom/contentsquare/android/internal/features/sessionreplay/voc/a;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "INACTIVE"

    .line 18
    :cond_3
    const-string v2, "android.intent.extra.TEXT"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    const-string v0, "text/plain"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    invoke-static {p1, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static final d(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/i;Landroid/view/View;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 3
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/i;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;

    if-nez p1, :cond_1

    const-string p1, "settingsViewModel"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    move-object v2, p1

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string p1, "safeContext.filesDir.absolutePath"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/i$a;

    invoke-direct {v4, p0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/i$a;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/i;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string p0, "appFilesDir"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "context"

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "onIntentReady"

    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object p0, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->h:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/j;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/j;-><init>(Ljava/lang/String;Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;Landroid/content/Context;Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/i$a;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, p0

    move-object v8, v0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    return-void
.end method

.method public static final e(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/i;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    .line 3
    sget p1, Lcom/contentsquare/android/R$id;->container:I

    new-instance v0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;

    invoke-direct {v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/l;-><init>()V

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 13
    :cond_1
    new-instance v1, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 14
    sget v0, Lcom/contentsquare/android/R$string;->contentsquare_developer_session_replay_enable_restart_required_title:I

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 15
    sget v1, Lcom/contentsquare/android/R$string;->contentsquare_developer_session_replay_enable_restart_required_message:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 16
    sget v1, Lcom/contentsquare/android/R$string;->contentsquare_developer_session_replay_enable_restart_required_ok:I

    new-instance v2, Ll3/e;

    invoke-direct {v2}, Ll3/e;-><init>()V

    .line 17
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/contentsquare/android/R$id;->contentsquare_disable_in_app_features:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_1

    new-instance v0, Ll3/f;

    invoke-direct {v0, p0}, Ll3/f;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/i;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public final a(Landroid/view/View;Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget v0, Lcom/contentsquare/android/R$id;->contentsquare_log_visualizer_identifier:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/components/ContentsquareTextPreference;

    if-eqz p1, :cond_5

    if-nez p2, :cond_1

    const/16 p2, 0x8

    .line 4
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    const/4 p2, 0x0

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object p2, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/i;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;

    if-nez p2, :cond_2

    const-string p2, "settingsViewModel"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 7
    :cond_2
    iget-object p2, p2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->i:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 8
    invoke-virtual {p2}, Lcom/contentsquare/core/statemanager/SdkStateManager;->getUserId()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_3

    const-string p2, ""

    .line 9
    :cond_3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x6

    if-le v0, v1, :cond_4

    .line 10
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "this as java.lang.String).substring(startIndex)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    :cond_4
    invoke-virtual {p1, p2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/components/ContentsquareTextPreference;->setSummaryText(Ljava/lang/CharSequence;)V

    :cond_5
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/contentsquare/android/R$id;->contentsquare_feature_flags_preferences:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    if-eqz p1, :cond_1

    new-instance v0, Ll3/i;

    invoke-direct {v0, p0}, Ll3/i;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/i;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/contentsquare/android/R$id;->contentsquare_session_replay_link_copy_preference:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/components/ContentsquareTextPreference;

    if-eqz p1, :cond_2

    .line 2
    sget-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/b;->f:Lcom/contentsquare/android/internal/features/sessionreplay/b$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    sget-object v0, Lcom/contentsquare/android/internal/features/sessionreplay/b;->g:Lcom/contentsquare/android/internal/features/sessionreplay/b;

    if-eqz v0, :cond_1

    .line 4
    sget v0, Lcom/contentsquare/android/R$string;->contentsquare_settings_replay_link_title:I

    invoke-virtual {p1, v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/components/ContentsquareTextPreference;->setTitle(I)V

    .line 5
    sget v0, Lcom/contentsquare/android/R$string;->contentsquare_settings_replay_link_summary_enabled:I

    invoke-virtual {p1, v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/components/ContentsquareTextPreference;->setSummary(I)V

    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/components/ContentsquareTextPreference;->setSummaryVisible(Z)V

    .line 7
    new-instance v0, Ll3/g;

    invoke-direct {v0, p0}, Ll3/g;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/i;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 9
    invoke-virtual {p1, v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/components/ContentsquareTextPreference;->setSummaryVisible(Z)V

    .line 10
    sget v0, Lcom/contentsquare/android/R$string;->contentsquare_settings_replay_link_summary_disabled:I

    invoke-virtual {p1, v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/components/ContentsquareTextPreference;->setTitle(I)V

    :cond_2
    return-void
.end method

.method public final d(Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/contentsquare/android/R$id;->contentsquare_send_debug_log_button:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/components/ContentsquareTextPreference;

    if-eqz p1, :cond_1

    new-instance v0, Ll3/h;

    invoke-direct {v0, p0}, Ll3/h;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/i;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public final e(Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/contentsquare/android/R$id;->contentsquare_sr_preferences:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    if-eqz p1, :cond_1

    new-instance v0, Ll3/d;

    invoke-direct {v0, p0}, Ll3/d;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/i;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p3, Lcom/contentsquare/android/R$layout;->contentsquare_settings:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final onResume()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_12

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "null cannot be cast to non-null type com.contentsquare.android.analytics.internal.features.clientmode.ui.settings.SettingsActivity"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/SettingsActivity;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/SettingsActivity;->d:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const-string v3, "settingsViewModel"

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v1, v2

    .line 33
    :goto_1
    iput-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/i;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/i;->d(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    sget v1, Lcom/contentsquare/android/R$id;->contentsquare_long_snapshot_scroll_delay_preference:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/components/ContentsquareSeekBarPreference;

    .line 45
    .line 46
    iget-object v4, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/i;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;

    .line 47
    .line 48
    if-nez v4, :cond_2

    .line 49
    .line 50
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v4, v2

    .line 54
    :cond_2
    iget-object v4, v4, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 55
    .line 56
    sget-object v5, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->CLIENT_MODE_LONG_SNAPSHOT_SCROLL_DELAY_MILLISECONDS:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-virtual {v4, v5, v6}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->getInt(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;I)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-virtual {v1, v4}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/components/ContentsquareSeekBarPreference;->setCurrentValue(I)V

    .line 64
    .line 65
    .line 66
    new-instance v4, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/f;

    .line 67
    .line 68
    invoke-direct {v4, p0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/f;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/i;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v4}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/components/ContentsquareSeekBarPreference;->setOnSeekBarChangeListener(Lkotlin/jvm/functions/Function1;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/i;->a(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/i;->c(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/i;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;

    .line 81
    .line 82
    if-nez v1, :cond_3

    .line 83
    .line 84
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-object v1, v2

    .line 88
    :cond_3
    iget-object v1, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->i:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 89
    .line 90
    sget-object v4, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->SESSION_RECORDING_ENABLED:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 91
    .line 92
    invoke-static {v1, v4}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->isFeatureFlagEnabled(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/config/model/ConfigFeatureFlag;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    sget v4, Lcom/contentsquare/android/R$id;->contentsquare_session_replay_mode_preference:I

    .line 97
    .line 98
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/components/ContentsquareSwitchPreference;

    .line 103
    .line 104
    const/16 v5, 0x8

    .line 105
    .line 106
    if-eqz v4, :cond_6

    .line 107
    .line 108
    if-nez v1, :cond_4

    .line 109
    .line 110
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/i;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;

    .line 115
    .line 116
    if-nez v1, :cond_5

    .line 117
    .line 118
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    move-object v1, v2

    .line 122
    :cond_5
    iget-object v1, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 123
    .line 124
    sget-object v7, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->LOCAL_SESSION_REPLAY_MODE:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 125
    .line 126
    invoke-virtual {v1, v7, v6}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->getBoolean(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;Z)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-virtual {v4, v1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/components/ContentsquareSwitchPreference;->setChecked(Z)V

    .line 131
    .line 132
    .line 133
    new-instance v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/d;

    .line 134
    .line 135
    invoke-direct {v1, p0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/d;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/i;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/components/ContentsquareSwitchPreference;->setOnSwitchStateChangeListener(Lkotlin/jvm/functions/Function1;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    :goto_2
    sget v1, Lcom/contentsquare/android/R$id;->contentsquare_log_visualizer_preference:I

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/components/ContentsquareSwitchPreference;

    .line 148
    .line 149
    if-eqz v1, :cond_8

    .line 150
    .line 151
    iget-object v4, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/i;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;

    .line 152
    .line 153
    if-nez v4, :cond_7

    .line 154
    .line 155
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    move-object v4, v2

    .line 159
    :cond_7
    iget-object v4, v4, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 160
    .line 161
    sget-object v7, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->LOCAL_LOG_VISUALIZER_MODE:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 162
    .line 163
    invoke-virtual {v4, v7, v6}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->getBoolean(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;Z)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    invoke-virtual {v1, v4}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/components/ContentsquareSwitchPreference;->setChecked(Z)V

    .line 168
    .line 169
    .line 170
    new-instance v4, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/e;

    .line 171
    .line 172
    invoke-direct {v4, p0, v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/e;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/i;Landroid/view/View;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v4}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/components/ContentsquareSwitchPreference;->setOnSwitchStateChangeListener(Lkotlin/jvm/functions/Function1;)V

    .line 176
    .line 177
    .line 178
    :cond_8
    iget-object v1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/i;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;

    .line 179
    .line 180
    if-nez v1, :cond_9

    .line 181
    .line 182
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    move-object v1, v2

    .line 186
    :cond_9
    iget-object v1, v1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 187
    .line 188
    sget-object v4, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->LOCAL_LOG_VISUALIZER_MODE:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 189
    .line 190
    invoke-virtual {v1, v4, v6}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->getBoolean(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;Z)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-virtual {p0, v0, v1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/i;->a(Landroid/view/View;Z)V

    .line 195
    .line 196
    .line 197
    sget v1, Lcom/contentsquare/android/R$id;->contentsquare_developer_category:I

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Landroid/view/ViewGroup;

    .line 204
    .line 205
    iget-object v4, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/i;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;

    .line 206
    .line 207
    if-nez v4, :cond_a

    .line 208
    .line 209
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    move-object v4, v2

    .line 213
    :cond_a
    iget-object v4, v4, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 214
    .line 215
    sget-object v7, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->DEVELOPER_MODE_ACTIVATION_STATE:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 216
    .line 217
    invoke-virtual {v4, v7, v6}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->getBoolean(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;Z)Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-eqz v4, :cond_10

    .line 222
    .line 223
    sget v4, Lcom/contentsquare/android/R$id;->contentsquare_screengraph_optimization_preference:I

    .line 224
    .line 225
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    check-cast v4, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/components/ContentsquareSwitchPreference;

    .line 230
    .line 231
    if-eqz v4, :cond_c

    .line 232
    .line 233
    iget-object v5, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/i;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;

    .line 234
    .line 235
    if-nez v5, :cond_b

    .line 236
    .line 237
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    move-object v5, v2

    .line 241
    :cond_b
    iget-object v5, v5, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 242
    .line 243
    sget-object v7, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->CLIENT_MODE_SCREENGRAPH_OPTIMIZATION_MODE:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 244
    .line 245
    invoke-virtual {v5, v7, v6}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->getBoolean(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;Z)Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    invoke-virtual {v4, v5}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/components/ContentsquareSwitchPreference;->setChecked(Z)V

    .line 250
    .line 251
    .line 252
    new-instance v5, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/h;

    .line 253
    .line 254
    invoke-direct {v5, p0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/h;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/i;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4, v5}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/components/ContentsquareSwitchPreference;->setOnSwitchStateChangeListener(Lkotlin/jvm/functions/Function1;)V

    .line 258
    .line 259
    .line 260
    :cond_c
    sget v4, Lcom/contentsquare/android/R$id;->contentsquare_overlay_detection_preference:I

    .line 261
    .line 262
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    check-cast v4, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/components/ContentsquareSwitchPreference;

    .line 267
    .line 268
    if-eqz v4, :cond_e

    .line 269
    .line 270
    iget-object v5, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/i;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;

    .line 271
    .line 272
    if-nez v5, :cond_d

    .line 273
    .line 274
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_d
    move-object v2, v5

    .line 279
    :goto_3
    iget-object v2, v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/k;->a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 280
    .line 281
    sget-object v3, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->DEVELOPER_OVERLAY_DETECTION:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 282
    .line 283
    invoke-virtual {v2, v3, v6}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->getBoolean(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;Z)Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    invoke-virtual {v4, v2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/components/ContentsquareSwitchPreference;->setChecked(Z)V

    .line 288
    .line 289
    .line 290
    new-instance v2, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/g;

    .line 291
    .line 292
    invoke-direct {v2, p0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/g;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/i;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4, v2}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/components/ContentsquareSwitchPreference;->setOnSwitchStateChangeListener(Lkotlin/jvm/functions/Function1;)V

    .line 296
    .line 297
    .line 298
    :cond_e
    invoke-virtual {p0, v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/i;->e(Landroid/view/View;)V

    .line 299
    .line 300
    .line 301
    if-nez v1, :cond_f

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_f
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 305
    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_10
    if-nez v1, :cond_11

    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_11
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 312
    .line 313
    .line 314
    :goto_4
    invoke-virtual {p0, v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/i;->b(Landroid/view/View;)V

    .line 315
    .line 316
    .line 317
    :cond_12
    return-void
.end method
