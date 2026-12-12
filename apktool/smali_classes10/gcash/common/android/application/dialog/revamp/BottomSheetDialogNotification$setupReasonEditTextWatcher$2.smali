.class public final Lgcash/common/android/application/dialog/revamp/BottomSheetDialogNotification$setupReasonEditTextWatcher$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/common/android/application/dialog/revamp/BottomSheetDialogNotification;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J*\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0016J*\u0010\u000c\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "gcash/common/android/application/dialog/revamp/BottomSheetDialogNotification$setupReasonEditTextWatcher$2",
        "Landroid/text/TextWatcher;",
        "afterTextChanged",
        "",
        "s",
        "Landroid/text/Editable;",
        "beforeTextChanged",
        "",
        "start",
        "",
        "count",
        "after",
        "onTextChanged",
        "before",
        "common-android_prodRelease"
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
.field final synthetic e:Lgcash/common/android/application/dialog/revamp/BottomSheetDialogNotification;


# direct methods
.method constructor <init>(Lgcash/common/android/application/dialog/revamp/BottomSheetDialogNotification;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common/android/application/dialog/revamp/BottomSheetDialogNotification$setupReasonEditTextWatcher$2;->e:Lgcash/common/android/application/dialog/revamp/BottomSheetDialogNotification;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "Selected: "

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "RadioSelection"

    .line 23
    .line 24
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Lgcash/common/android/application/dialog/revamp/BottomSheetDialogNotification$setupReasonEditTextWatcher$2;->e:Lgcash/common/android/application/dialog/revamp/BottomSheetDialogNotification;

    .line 32
    .line 33
    invoke-virtual {v1}, Lgcash/common/android/application/dialog/revamp/BottomSheetDialogNotification;->getCounterTv()Landroid/widget/TextView;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v3, "/256"

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    new-instance v1, Lkotlin/text/Regex;

    .line 60
    .line 61
    const-string v2, "[^a-zA-Z0-9\\s]"

    .line 62
    .line 63
    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    iget-object p1, p0, Lgcash/common/android/application/dialog/revamp/BottomSheetDialogNotification$setupReasonEditTextWatcher$2;->e:Lgcash/common/android/application/dialog/revamp/BottomSheetDialogNotification;

    .line 73
    .line 74
    invoke-virtual {p1}, Lgcash/common/android/application/dialog/revamp/BottomSheetDialogNotification;->btnDisable()V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lgcash/common/android/application/dialog/revamp/BottomSheetDialogNotification$setupReasonEditTextWatcher$2;->e:Lgcash/common/android/application/dialog/revamp/BottomSheetDialogNotification;

    .line 78
    .line 79
    invoke-static {p1}, Lgcash/common/android/application/dialog/revamp/BottomSheetDialogNotification;->access$showError(Lgcash/common/android/application/dialog/revamp/BottomSheetDialogNotification;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lgcash/common/android/application/dialog/revamp/BottomSheetDialogNotification$setupReasonEditTextWatcher$2;->e:Lgcash/common/android/application/dialog/revamp/BottomSheetDialogNotification;

    .line 83
    .line 84
    invoke-virtual {p1}, Lgcash/common/android/application/dialog/revamp/BottomSheetDialogNotification;->getCounterTv()Landroid/widget/TextView;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    iget-object v0, p0, Lgcash/common/android/application/dialog/revamp/BottomSheetDialogNotification$setupReasonEditTextWatcher$2;->e:Lgcash/common/android/application/dialog/revamp/BottomSheetDialogNotification;

    .line 91
    .line 92
    sget v1, Lgcash/common/android/R$string;->special_char_error_msg:I

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {p1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void

    .line 102
    :cond_3
    const/16 p1, 0x100

    .line 103
    .line 104
    if-lt v0, p1, :cond_4

    .line 105
    .line 106
    iget-object p1, p0, Lgcash/common/android/application/dialog/revamp/BottomSheetDialogNotification$setupReasonEditTextWatcher$2;->e:Lgcash/common/android/application/dialog/revamp/BottomSheetDialogNotification;

    .line 107
    .line 108
    invoke-static {p1}, Lgcash/common/android/application/dialog/revamp/BottomSheetDialogNotification;->access$showError(Lgcash/common/android/application/dialog/revamp/BottomSheetDialogNotification;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_4
    iget-object p1, p0, Lgcash/common/android/application/dialog/revamp/BottomSheetDialogNotification$setupReasonEditTextWatcher$2;->e:Lgcash/common/android/application/dialog/revamp/BottomSheetDialogNotification;

    .line 113
    .line 114
    invoke-static {p1}, Lgcash/common/android/application/dialog/revamp/BottomSheetDialogNotification;->access$showReset(Lgcash/common/android/application/dialog/revamp/BottomSheetDialogNotification;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p2, p0, Lgcash/common/android/application/dialog/revamp/BottomSheetDialogNotification$setupReasonEditTextWatcher$2;->e:Lgcash/common/android/application/dialog/revamp/BottomSheetDialogNotification;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-virtual {p2, p3}, Lgcash/common/android/application/dialog/revamp/BottomSheetDialogNotification;->setReasonText(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget-object p1, p0, Lgcash/common/android/application/dialog/revamp/BottomSheetDialogNotification$setupReasonEditTextWatcher$2;->e:Lgcash/common/android/application/dialog/revamp/BottomSheetDialogNotification;

    .line 20
    .line 21
    invoke-virtual {p1}, Lgcash/common/android/application/dialog/revamp/BottomSheetDialogNotification;->btnEnabled()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    :goto_1
    iget-object p1, p0, Lgcash/common/android/application/dialog/revamp/BottomSheetDialogNotification$setupReasonEditTextWatcher$2;->e:Lgcash/common/android/application/dialog/revamp/BottomSheetDialogNotification;

    .line 26
    .line 27
    invoke-virtual {p1}, Lgcash/common/android/application/dialog/revamp/BottomSheetDialogNotification;->btnDisable()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
