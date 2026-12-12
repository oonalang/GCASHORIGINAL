.class public Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetDialog;
.super Landroid/app/AlertDialog;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/uimode/callback/ConfigurationCallback;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/view/View;

.field public c:Landroid/widget/TextView;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/Integer;

.field public f:Lcom/alibaba/ariver/app/api/Page;

.field public g:Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetRecyclerAdapter;

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetItem;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/lang/String;

.field public j:Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetRecyclerAdapter$OnItemClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/alibaba/ariver/app/api/Page;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/alibaba/ariver/app/api/Page;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetItem;",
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
    invoke-direct {p0, p1}, Landroid/app/AlertDialog;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetDialog;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetDialog;->f:Lcom/alibaba/ariver/app/api/Page;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetDialog;->i:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p6, p0, Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetDialog;->h:Ljava/util/List;

    .line 11
    .line 12
    iput-object p4, p0, Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetDialog;->d:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p5, p0, Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetDialog;->e:Ljava/lang/Integer;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic a()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    sget v0, Lcom/alibaba/griver/dark/resource/R$color;->griver_dialog_bg_night:I

    return v0
.end method

.method public static synthetic b()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/alibaba/griver/dark/resource/R$color;->griver_core_main_text_color_night:I

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic c()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/alibaba/griver/dark/resource/R$color;->griver_container_background_color_night:I

    .line 2
    .line 3
    return v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p1, :cond_1

    return-void

    .line 1
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetDialog;->b:Landroid/view/View;

    sget v1, Lcom/alibaba/griver/base/R$color;->griver_dialog_bg:I

    new-instance v2, Lcom/alibaba/griver/core/jsapi/actionsheet/a;

    invoke-direct {v2}, Lcom/alibaba/griver/core/jsapi/actionsheet/a;-><init>()V

    invoke-static {v2}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getNightColor(Lcom/alibaba/griver/uimode/DayNightResUtil$NightColorCallback;)I

    move-result v2

    invoke-static {p1, v1, v2}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getColor(Landroid/content/Context;II)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 2
    iget-object v0, p0, Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetDialog;->c:Landroid/widget/TextView;

    sget v1, Lcom/alibaba/griver/base/R$color;->griver_core_main_text_color:I

    new-instance v2, Lcom/alibaba/griver/core/jsapi/actionsheet/b;

    invoke-direct {v2}, Lcom/alibaba/griver/core/jsapi/actionsheet/b;-><init>()V

    invoke-static {v2}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getNightColor(Lcom/alibaba/griver/uimode/DayNightResUtil$NightColorCallback;)I

    move-result v2

    invoke-static {p1, v1, v2}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getColor(Landroid/content/Context;II)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3
    iget-object v0, p0, Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetDialog;->g:Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetRecyclerAdapter;

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    .line 5
    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    sget v1, Lcom/alibaba/griver/base/R$color;->griver_container_background_color:I

    new-instance v2, Lcom/alibaba/griver/core/jsapi/actionsheet/c;

    invoke-direct {v2}, Lcom/alibaba/griver/core/jsapi/actionsheet/c;-><init>()V

    .line 6
    invoke-static {v2}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getNightColor(Lcom/alibaba/griver/uimode/DayNightResUtil$NightColorCallback;)I

    move-result v2

    .line 7
    invoke-static {p1, v1, v2}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getColor(Landroid/content/Context;II)I

    move-result p1

    invoke-static {v0, p1}, Lcom/alibaba/griver/uimode/DayNightResUtil;->setDialogNavBarAndIconColor(Landroid/view/Window;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 8
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ActionSheetDialog"

    invoke-static {v1, v0, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LrSTe01/sN9Yq0/uDgW78;->getInstance()LrSTe01/sN9Yq0/uDgW78;

    move-result-object v0

    invoke-static {}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LrSTe01/sN9Yq0/uDgW78;->handleUserInteraction(Ljava/lang/String;)V

    :cond_1
    invoke-super {p0}, Landroid/app/AlertDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LrSTe01/nnG1t5/pJQrV1/kUbeY0;->aNz4O1(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    invoke-virtual {p0}, LrSTe01/kR3mH9/bZA2N9;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_3

    check-cast v0, Landroid/app/Activity;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-static {}, LrSTe01/zshxF0/aWWAE2;->getInstance()LrSTe01/zshxF0/aWWAE2;

    move-result-object v1

    new-instance v2, LrSTe01/zshxF0/v2aFc0;

    invoke-direct {v2, p1, v0}, LrSTe01/zshxF0/v2aFc0;-><init>(Landroid/view/MotionEvent;Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, LrSTe01/zshxF0/aWWAE2;->mig9l0(LrSTe01/zshxF0/v2aFc0;)V

    invoke-super {p0, p1}, Landroid/app/AlertDialog;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onAttachedToWindow()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroid/app/AlertDialog;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetDialog;->f:Lcom/alibaba/ariver/app/api/Page;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/Page;->getApp()Lcom/alibaba/ariver/app/api/App;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/alibaba/griver/uimode/GriverThemeManager;->getThemeManager(Lcom/alibaba/ariver/app/api/App;)Lcom/alibaba/griver/uimode/api/ThemeManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0, p0}, Lcom/alibaba/griver/uimode/api/ThemeManager;->addConfigurationCallback(Lcom/alibaba/griver/uimode/callback/ConfigurationCallback;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;Lcom/alibaba/griver/uimode/api/UiMode;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetDialog;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetDialog;->a(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Landroid/app/AlertDialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lcom/alibaba/griver/base/R$layout;->griver_core_dialog_actionsheet:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 7
    .line 8
    .line 9
    sget p1, Lcom/alibaba/griver/base/R$id;->action_sheet_dialog:I

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetDialog;->b:Landroid/view/View;

    .line 16
    .line 17
    sget p1, Lcom/alibaba/griver/base/R$id;->rv_actionsheet:I

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    sget v0, Lcom/alibaba/griver/base/R$id;->tv_title:I

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/TextView;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetDialog;->c:Landroid/widget/TextView;

    .line 34
    .line 35
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetDialog;->a:Landroid/content/Context;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetRecyclerAdapter;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetDialog;->a:Landroid/content/Context;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetDialog;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetDialog;->e:Ljava/lang/Integer;

    .line 52
    .line 53
    iget-object v4, p0, Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetDialog;->h:Ljava/util/List;

    .line 54
    .line 55
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetRecyclerAdapter;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetDialog;->g:Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetRecyclerAdapter;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetDialog;->j:Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetRecyclerAdapter$OnItemClickListener;

    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    iget-object v0, p0, Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetDialog;->g:Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetRecyclerAdapter;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetRecyclerAdapter;->setOnItemClickListener(Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetRecyclerAdapter$OnItemClickListener;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object p1, p0, Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetDialog;->i:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    iget-object p1, p0, Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetDialog;->c:Landroid/widget/TextView;

    .line 81
    .line 82
    const/16 v0, 0x8

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    iget-object p1, p0, Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetDialog;->c:Landroid/widget/TextView;

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetDialog;->c:Landroid/widget/TextView;

    .line 95
    .line 96
    iget-object v0, p0, Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetDialog;->i:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {p1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    iget-object p1, p0, Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetDialog;->a:Landroid/content/Context;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetDialog;->a(Landroid/content/Context;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroid/app/AlertDialog;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetDialog;->f:Lcom/alibaba/ariver/app/api/Page;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/Page;->getApp()Lcom/alibaba/ariver/app/api/App;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/alibaba/griver/uimode/GriverThemeManager;->getThemeManager(Lcom/alibaba/ariver/app/api/App;)Lcom/alibaba/griver/uimode/api/ThemeManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0, p0}, Lcom/alibaba/griver/uimode/api/ThemeManager;->removeConfigurationCallback(Lcom/alibaba/griver/uimode/callback/ConfigurationCallback;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setOnItemClickListener(Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetRecyclerAdapter$OnItemClickListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetDialog;->j:Lcom/alibaba/griver/core/jsapi/actionsheet/ActionSheetRecyclerAdapter$OnItemClickListener;

    .line 2
    .line 3
    return-void
.end method
