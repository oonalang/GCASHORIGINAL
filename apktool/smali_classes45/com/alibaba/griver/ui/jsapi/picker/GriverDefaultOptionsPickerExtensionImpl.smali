.class public Lcom/alibaba/griver/ui/jsapi/picker/GriverDefaultOptionsPickerExtensionImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/api/ui/picker/options/GriverOptionsPickerExtension;


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public showOneOptionPicker(Ljava/lang/ref/WeakReference;Ljava/lang/String;[Ljava/lang/String;ILcom/alibaba/griver/api/ui/picker/options/GriverOptionsOnePickerResultCallback;)V
    .locals 8
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "I",
            "Lcom/alibaba/griver/api/ui/picker/options/GriverOptionsOnePickerResultCallback;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alibaba/griver/base/common/env/GriverEnv;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/alibaba/griver/base/common/env/GriverEnv;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget v1, Lcom/alibaba/griver/base/R$string;->griver_confirm:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Lcom/alibaba/griver/base/common/env/GriverEnv;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget v2, Lcom/alibaba/griver/base/R$string;->griver_cancel:I

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_1
    move-object v5, v0

    .line 28
    move-object v6, v1

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    const-string v0, "Confirm"

    .line 31
    .line 32
    const-string v1, "Cancel"

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :goto_2
    new-instance v2, Lcom/alibaba/griver/ui/jsapi/picker/nebula/wheelview/picker/OptionPickerDialog;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    move-object v3, p1

    .line 42
    check-cast v3, Landroid/app/Activity;

    .line 43
    .line 44
    move-object v4, p2

    .line 45
    move-object v7, p3

    .line 46
    invoke-direct/range {v2 .. v7}, Lcom/alibaba/griver/ui/jsapi/picker/nebula/wheelview/picker/OptionPickerDialog;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lcom/alibaba/griver/ui/jsapi/picker/GriverDefaultOptionsPickerExtensionImpl$1;

    .line 50
    .line 51
    invoke-direct {p1, p0, p5}, Lcom/alibaba/griver/ui/jsapi/picker/GriverDefaultOptionsPickerExtensionImpl$1;-><init>(Lcom/alibaba/griver/ui/jsapi/picker/GriverDefaultOptionsPickerExtensionImpl;Lcom/alibaba/griver/api/ui/picker/options/GriverOptionsOnePickerResultCallback;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p1}, Lcom/alibaba/griver/ui/jsapi/picker/nebula/wheelview/picker/OptionPickerDialog;->setOnOptionPickListener(Lcom/alibaba/griver/ui/jsapi/picker/nebula/wheelview/picker/OptionPickerDialog$OnOptionPickListener;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lcom/alibaba/griver/ui/jsapi/picker/GriverDefaultOptionsPickerExtensionImpl$2;

    .line 58
    .line 59
    invoke-direct {p1, p0, p5}, Lcom/alibaba/griver/ui/jsapi/picker/GriverDefaultOptionsPickerExtensionImpl$2;-><init>(Lcom/alibaba/griver/ui/jsapi/picker/GriverDefaultOptionsPickerExtensionImpl;Lcom/alibaba/griver/api/ui/picker/options/GriverOptionsOnePickerResultCallback;)V

    .line 60
    .line 61
    .line 62
    new-instance p2, Lcom/alibaba/griver/ui/jsapi/picker/GriverDefaultOptionsPickerExtensionImpl$3;

    .line 63
    .line 64
    invoke-direct {p2, p0, p1}, Lcom/alibaba/griver/ui/jsapi/picker/GriverDefaultOptionsPickerExtensionImpl$3;-><init>(Lcom/alibaba/griver/ui/jsapi/picker/GriverDefaultOptionsPickerExtensionImpl;Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, p2}, Lcom/alibaba/griver/ui/ant/dialog/APAlertDialog;->setNegativeListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    new-instance p2, Lcom/alibaba/griver/ui/jsapi/picker/GriverDefaultOptionsPickerExtensionImpl$4;

    .line 71
    .line 72
    invoke-direct {p2, p0, p1}, Lcom/alibaba/griver/ui/jsapi/picker/GriverDefaultOptionsPickerExtensionImpl$4;-><init>(Lcom/alibaba/griver/ui/jsapi/picker/GriverDefaultOptionsPickerExtensionImpl;Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p2}, Lcom/alibaba/griver/ui/ant/dialog/AUBasicDialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, p4}, Lcom/alibaba/griver/ui/jsapi/picker/nebula/wheelview/picker/OptionPickerDialog;->setSelectedIndex(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/alibaba/griver/ui/ant/dialog/APAlertDialog;->show()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public showTwoOptionPicker(Ljava/lang/ref/WeakReference;Ljava/lang/String;[Ljava/lang/String;I[Ljava/lang/String;ILcom/alibaba/griver/api/ui/picker/options/GriverOptionsTwoPickerResultCallback;)V
    .locals 10
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "I[",
            "Ljava/lang/String;",
            "I",
            "Lcom/alibaba/griver/api/ui/picker/options/GriverOptionsTwoPickerResultCallback;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p7

    .line 2
    .line 3
    invoke-static {}, Lcom/alibaba/griver/base/common/env/GriverEnv;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/alibaba/griver/base/common/env/GriverEnv;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget v2, Lcom/alibaba/griver/base/R$string;->griver_confirm:I

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {}, Lcom/alibaba/griver/base/common/env/GriverEnv;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget v3, Lcom/alibaba/griver/base/R$string;->griver_cancel:I

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :goto_1
    move-object v6, v1

    .line 30
    move-object v7, v2

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    const-string v1, "Confirm"

    .line 33
    .line 34
    const-string v2, "Cancel"

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :goto_2
    new-instance v3, Lcom/alibaba/griver/ui/jsapi/picker/nebula/wheelview/picker/TwoWheelOptionPickerDialog;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    move-object v4, p1

    .line 44
    check-cast v4, Landroid/app/Activity;

    .line 45
    .line 46
    move-object v5, p2

    .line 47
    move-object v8, p3

    .line 48
    move-object v9, p5

    .line 49
    invoke-direct/range {v3 .. v9}, Lcom/alibaba/griver/ui/jsapi/picker/nebula/wheelview/picker/TwoWheelOptionPickerDialog;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lcom/alibaba/griver/ui/jsapi/picker/GriverDefaultOptionsPickerExtensionImpl$5;

    .line 53
    .line 54
    invoke-direct {p1, p0, v0}, Lcom/alibaba/griver/ui/jsapi/picker/GriverDefaultOptionsPickerExtensionImpl$5;-><init>(Lcom/alibaba/griver/ui/jsapi/picker/GriverDefaultOptionsPickerExtensionImpl;Lcom/alibaba/griver/api/ui/picker/options/GriverOptionsTwoPickerResultCallback;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, p1}, Lcom/alibaba/griver/ui/jsapi/picker/nebula/wheelview/picker/TwoWheelOptionPickerDialog;->setOnOptionPickListener(Lcom/alibaba/griver/ui/jsapi/picker/nebula/wheelview/picker/TwoWheelOptionPickerDialog$OnOptionPickListener;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lcom/alibaba/griver/ui/jsapi/picker/GriverDefaultOptionsPickerExtensionImpl$6;

    .line 61
    .line 62
    invoke-direct {p1, p0, v0}, Lcom/alibaba/griver/ui/jsapi/picker/GriverDefaultOptionsPickerExtensionImpl$6;-><init>(Lcom/alibaba/griver/ui/jsapi/picker/GriverDefaultOptionsPickerExtensionImpl;Lcom/alibaba/griver/api/ui/picker/options/GriverOptionsTwoPickerResultCallback;)V

    .line 63
    .line 64
    .line 65
    new-instance p2, Lcom/alibaba/griver/ui/jsapi/picker/GriverDefaultOptionsPickerExtensionImpl$7;

    .line 66
    .line 67
    invoke-direct {p2, p0, p1}, Lcom/alibaba/griver/ui/jsapi/picker/GriverDefaultOptionsPickerExtensionImpl$7;-><init>(Lcom/alibaba/griver/ui/jsapi/picker/GriverDefaultOptionsPickerExtensionImpl;Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, p2}, Lcom/alibaba/griver/ui/ant/dialog/APAlertDialog;->setNegativeListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    new-instance p2, Lcom/alibaba/griver/ui/jsapi/picker/GriverDefaultOptionsPickerExtensionImpl$8;

    .line 74
    .line 75
    invoke-direct {p2, p0, p1}, Lcom/alibaba/griver/ui/jsapi/picker/GriverDefaultOptionsPickerExtensionImpl$8;-><init>(Lcom/alibaba/griver/ui/jsapi/picker/GriverDefaultOptionsPickerExtensionImpl;Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, p2}, Lcom/alibaba/griver/ui/ant/dialog/AUBasicDialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, p4}, Lcom/alibaba/griver/ui/jsapi/picker/nebula/wheelview/picker/TwoWheelOptionPickerDialog;->setLeftSelectedIndex(I)V

    .line 82
    .line 83
    .line 84
    move/from16 p1, p6

    .line 85
    .line 86
    invoke-virtual {v3, p1}, Lcom/alibaba/griver/ui/jsapi/picker/nebula/wheelview/picker/TwoWheelOptionPickerDialog;->setRightSelectedIndex(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Lcom/alibaba/griver/ui/jsapi/picker/nebula/wheelview/picker/TwoWheelOptionPickerDialog;->show()V

    .line 90
    .line 91
    .line 92
    return-void
.end method
