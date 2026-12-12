.class public Lcom/globe/gcash/android/module/cashin/barcode/tutorial/TutorialActivity;
.super Lgcash/common_presentation/base/GCashActivity;
.source "SourceFile"

# interfaces
.implements Lgcash/common/android/application/model/IAuthorize;


# static fields
.field public static final REQ_NEXT:I = 0x443


# instance fields
.field private D:Lcom/yheriatovych/reductor/Store;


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
    invoke-direct {p0}, Lgcash/common_presentation/base/GCashActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public className()Ljava/lang/String;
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
    const-class v0, Lcom/globe/gcash/android/module/cashin/barcode/tutorial/TutorialActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/globe/gcash/android/module/cashin/barcode/tutorial/TutorialActivity;->D:Lcom/yheriatovych/reductor/Store;

    .line 5
    .line 6
    sget-object p3, Lgcash/common/android/application/util/redux/screen/ScreenStateReducer;->ON_ACTIVITY_RESULT:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lgcash/common/android/application/util/CommandOnBackPressWithResultCode;

    .line 13
    .line 14
    invoke-direct {v1, p0, p2}, Lgcash/common/android/application/util/CommandOnBackPressWithResultCode;-><init>(Landroid/app/Activity;I)V

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x2

    .line 18
    new-array p2, p2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    aput-object v0, p2, v2

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    aput-object v1, p2, v0

    .line 25
    .line 26
    invoke-static {p3, p2}, Lcom/yheriatovych/reductor/Action;->create(Ljava/lang/String;[Ljava/lang/Object;)Lcom/yheriatovych/reductor/Action;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p1, p2}, Lcom/yheriatovych/reductor/Store;->dispatch(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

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
    invoke-super {p0, p1}, Lgcash/common_presentation/base/GCashActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/globe/gcash/android/module/cashin/barcode/tutorial/Reductor;

    .line 8
    .line 9
    new-instance v0, Lgcash/common/android/application/util/redux/screen/ScreenStateReducer;

    .line 10
    .line 11
    invoke-direct {v0}, Lgcash/common/android/application/util/redux/screen/ScreenStateReducer;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, v0}, Lcom/globe/gcash/android/module/cashin/barcode/tutorial/Reductor;-><init>(Lcom/yheriatovych/reductor/Reducer;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lgcash/common/android/application/util/LoggerMiddleware;

    .line 18
    .line 19
    invoke-direct {v0}, Lgcash/common/android/application/util/LoggerMiddleware;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    new-array v1, v1, [Lcom/yheriatovych/reductor/Middleware;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object v0, v1, v2

    .line 27
    .line 28
    invoke-static {p1, v1}, Lcom/yheriatovych/reductor/Store;->create(Lcom/yheriatovych/reductor/Reducer;[Lcom/yheriatovych/reductor/Middleware;)Lcom/yheriatovych/reductor/Store;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/globe/gcash/android/module/cashin/barcode/tutorial/TutorialActivity;->D:Lcom/yheriatovych/reductor/Store;

    .line 33
    .line 34
    new-instance v0, Lcom/globe/gcash/android/module/cashin/barcode/tutorial/CommandNext;

    .line 35
    .line 36
    invoke-direct {v0, p0, p1}, Lcom/globe/gcash/android/module/cashin/barcode/tutorial/CommandNext;-><init>(Landroid/app/Activity;Lcom/yheriatovych/reductor/Store;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lgcash/common/android/application/util/CommandClickListener;

    .line 40
    .line 41
    new-instance v1, Lgcash/common/android/util/CommandNext;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/globe/gcash/android/module/cashin/barcode/tutorial/TutorialActivity;->D:Lcom/yheriatovych/reductor/Store;

    .line 44
    .line 45
    invoke-direct {v1, v3, v0}, Lgcash/common/android/util/CommandNext;-><init>(Lcom/yheriatovych/reductor/Store;Lgcash/common/android/application/util/Command;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, v1}, Lgcash/common/android/application/util/CommandClickListener;-><init>(Lgcash/common/android/application/util/Command;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcom/globe/gcash/android/module/cashin/barcode/tutorial/ViewWrapper;

    .line 52
    .line 53
    invoke-direct {v0, p0, p1}, Lcom/globe/gcash/android/module/cashin/barcode/tutorial/ViewWrapper;-><init>(Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/globe/gcash/android/module/cashin/barcode/tutorial/TutorialActivity;->D:Lcom/yheriatovych/reductor/Store;

    .line 60
    .line 61
    new-instance v1, Lgcash/common/android/application/util/redux/screen/ScreenStateListener;

    .line 62
    .line 63
    invoke-direct {v1, p1}, Lgcash/common/android/application/util/redux/screen/ScreenStateListener;-><init>(Lcom/yheriatovych/reductor/Store;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1}, Lcom/yheriatovych/reductor/Store;->subscribe(Lcom/yheriatovych/reductor/StateChangeListener;)Lcom/yheriatovych/reductor/Cancelable;

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/globe/gcash/android/module/cashin/barcode/tutorial/TutorialActivity;->D:Lcom/yheriatovych/reductor/Store;

    .line 70
    .line 71
    new-instance v1, Lcom/globe/gcash/android/module/cashin/barcode/tutorial/StateListener;

    .line 72
    .line 73
    invoke-direct {v1, v0}, Lcom/globe/gcash/android/module/cashin/barcode/tutorial/StateListener;-><init>(Lcom/globe/gcash/android/module/cashin/barcode/tutorial/StateListener$Client;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v1}, Lcom/yheriatovych/reductor/Store;->subscribe(Lcom/yheriatovych/reductor/StateChangeListener;)Lcom/yheriatovych/reductor/Cancelable;

    .line 77
    .line 78
    .line 79
    new-instance p1, Lcom/globe/gcash/android/module/cashin/barcode/GenerateBarcodeFirstTimeUser;

    .line 80
    .line 81
    invoke-direct {p1}, Lcom/globe/gcash/android/module/cashin/barcode/GenerateBarcodeFirstTimeUser;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v2}, Lcom/globe/gcash/android/module/cashin/barcode/GenerateBarcodeFirstTimeUser;->storeFirstTimeUser(Z)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
