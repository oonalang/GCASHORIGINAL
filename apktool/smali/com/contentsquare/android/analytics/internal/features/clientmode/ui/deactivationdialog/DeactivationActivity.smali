.class public final Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/deactivationdialog/DeactivationActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/deactivationdialog/DeactivationActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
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
.field public a:Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/a;

.field public b:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/deactivationdialog/a;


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
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/deactivationdialog/DeactivationActivity;Landroid/view/View;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "sns"

    invoke-static/range {p1 .. p1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/deactivationdialog/DeactivationActivity;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/deactivationdialog/a;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const-string/jumbo p1, "snG"

    invoke-static/range {p1 .. p1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move-object p1, v0

    .line 22
    :goto_1
    iget-object v1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/deactivationdialog/a;->b:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 23
    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-static {v1, v2, v3, v4, v0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->disableInAppFeatures$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/deactivationdialog/a;->a:Lcom/contentsquare/android/core/features/preferences/PreferencesStore;

    .line 31
    .line 32
    sget-object v5, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->LOCAL_LOG_VISUALIZER_MODE:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-virtual {v1, v5, v6}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->putBoolean(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;Z)V

    .line 36
    .line 37
    .line 38
    sget-object v5, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->DEVELOPER_MODE_ACTIVATION_STATE:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 39
    .line 40
    invoke-virtual {v1, v5, v6}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->putBoolean(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;Z)V

    .line 41
    .line 42
    .line 43
    sget-object v5, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->LOCAL_SESSION_REPLAY_MODE:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 44
    .line 45
    invoke-virtual {v1, v5, v6}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->putBoolean(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;Z)V

    .line 46
    .line 47
    .line 48
    sget-object v5, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->VERBOSE_LOG:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 49
    .line 50
    invoke-virtual {v1, v5, v6}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->putBoolean(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;Z)V

    .line 51
    .line 52
    .line 53
    sget-object v5, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->CLIENT_MODE_LONG_SNAPSHOT_SCROLL_DELAY_MILLISECONDS:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 54
    .line 55
    invoke-virtual {v1, v5, v6}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->putInt(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;I)V

    .line 56
    .line 57
    .line 58
    sget-object v5, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->CLIENT_MODE_SCREENGRAPH_OPTIMIZATION_MODE:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 59
    .line 60
    invoke-virtual {v1, v5, v6}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->putBoolean(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;Z)V

    .line 61
    .line 62
    .line 63
    sget-object v5, Lcom/contentsquare/android/core/features/preferences/PreferencesKey;->DEVELOPER_OVERLAY_DETECTION:Lcom/contentsquare/android/core/features/preferences/PreferencesKey;

    .line 64
    .line 65
    invoke-virtual {v1, v5, v6}, Lcom/contentsquare/android/core/features/preferences/PreferencesStore;->putBoolean(Lcom/contentsquare/android/core/features/preferences/PreferencesKey;Z)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/deactivationdialog/a;->b:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 69
    .line 70
    invoke-static {p1, v2, v3, v4, v0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->resetFeatureFlagOverrides$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/deactivationdialog/DeactivationActivity;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/a;

    .line 74
    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    move-object v0, p1

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const-string/jumbo p1, "snQ"

    invoke-static/range {p1 .. p1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 80
    .line 81
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_2
    invoke-virtual {v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/a;->a()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public static final b(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/deactivationdialog/DeactivationActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "snD"

    invoke-static/range {p1 .. p1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->slvoB1(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->mxoL17(Landroid/app/Activity;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->capture_android_app_Activity_onCreate(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/deactivationdialog/a;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "snt"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p1, v0}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/deactivationdialog/a;-><init>(Landroid/app/Application;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "sn1"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/deactivationdialog/DeactivationActivity;->b:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/deactivationdialog/a;

    .line 27
    .line 28
    sget-object p1, Lcom/contentsquare/android/internal/features/initialize/e;->i:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lcom/contentsquare/android/internal/features/initialize/e$b;->a(Landroid/app/Application;)Lcom/contentsquare/android/internal/features/initialize/e;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p1, p1, Lcom/contentsquare/android/internal/features/initialize/e;->d:Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/a;

    .line 42
    .line 43
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/deactivationdialog/DeactivationActivity;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/manager/a;

    .line 47
    .line 48
    sget p1, Lcom/contentsquare/android/R$layout;->contentsquare_client_mode_deactivation:I

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 51
    .line 52
    .line 53
    sget p1, Lcom/contentsquare/android/R$id;->deactivation_window_disable_button:I

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v0, Li3/a;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Li3/a;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/deactivationdialog/DeactivationActivity;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    sget p1, Lcom/contentsquare/android/R$id;->deactivation_window_cancel_button:I

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v0, Li3/b;

    .line 74
    .line 75
    invoke-direct {v0, p0}, Li3/b;-><init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/deactivationdialog/DeactivationActivity;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setFinishOnTouchOutside(Z)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Landroidx/appcompat/app/AppCompatActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Landroidx/appcompat/app/AppCompatActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Landroidx/appcompat/app/AppCompatActivity;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Landroidx/appcompat/app/AppCompatActivity;->onUserInteraction()V

    return-void
.end method
