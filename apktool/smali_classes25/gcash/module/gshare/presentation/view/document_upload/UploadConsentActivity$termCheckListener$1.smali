.class public final Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity$termCheckListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "gcash/module/gshare/presentation/view/document_upload/UploadConsentActivity$termCheckListener$1",
        "Landroid/widget/CompoundButton$OnCheckedChangeListener;",
        "onCheckedChanged",
        "",
        "buttonView",
        "Landroid/widget/CompoundButton;",
        "isChecked",
        "",
        "module-gshare_prodRelease"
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
.field final synthetic e:Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;


# direct methods
.method constructor <init>(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity$termCheckListener$1;->e:Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_widget_CompoundButton_OnCheckedChangeListener_onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    const-string v0, "buttonView"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 15
    .line 16
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getUserId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "userId"

    .line 25
    .line 26
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-class v1, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 40
    .line 41
    const-string v1, "gshare.consent.tnc.checked"

    .line 42
    .line 43
    invoke-interface {v0, v1, p1}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->view(Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity$termCheckListener$1;->e:Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;

    .line 50
    .line 51
    invoke-static {v0}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->access$getBrankasCall$p(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    iget-object p2, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity$termCheckListener$1;->e:Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;

    .line 58
    .line 59
    invoke-static {p2}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->access$getBinding(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;)Lgcash/module/gshare/databinding/ActivityUploadConsentBinding;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iget-object p2, p2, Lgcash/module/gshare/databinding/ActivityUploadConsentBinding;->chkTerm:Landroid/widget/CheckBox;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-static {p2, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setOnCheckedChangeListener(Landroid/widget/CompoundButton;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity$termCheckListener$1;->e:Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;

    .line 70
    .line 71
    invoke-static {p2}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->access$getBinding(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;)Lgcash/module/gshare/databinding/ActivityUploadConsentBinding;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iget-object p2, p2, Lgcash/module/gshare/databinding/ActivityUploadConsentBinding;->chkTerm:Landroid/widget/CheckBox;

    .line 76
    .line 77
    invoke-static {p2, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setChecked(Landroid/widget/CompoundButton;Z)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity$termCheckListener$1;->e:Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;

    .line 81
    .line 82
    invoke-static {p1}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->access$getBinding(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;)Lgcash/module/gshare/databinding/ActivityUploadConsentBinding;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object p1, p1, Lgcash/module/gshare/databinding/ActivityUploadConsentBinding;->chkTerm:Landroid/widget/CheckBox;

    .line 87
    .line 88
    invoke-static {p1, p0}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setOnCheckedChangeListener(Landroid/widget/CompoundButton;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity$termCheckListener$1;->e:Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;

    .line 92
    .line 93
    invoke-static {p1}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->access$bottomConsentDialog(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity$termCheckListener$1;->e:Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;

    .line 97
    .line 98
    invoke-static {p1}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->access$updateAcceptButtonState(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_1
    if-nez p2, :cond_2

    .line 103
    .line 104
    iget-object p2, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity$termCheckListener$1;->e:Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;

    .line 105
    .line 106
    invoke-static {p2, p1}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->access$setBrankasCall$p(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;Z)V

    .line 107
    .line 108
    .line 109
    :cond_2
    iget-object p1, p0, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity$termCheckListener$1;->e:Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;

    .line 110
    .line 111
    invoke-static {p1}, Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;->access$updateAcceptButtonState(Lgcash/module/gshare/presentation/view/document_upload/UploadConsentActivity;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method
