.class public final Lgcash/common_presentation/custom/ContactEditText$addTextChangedListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/common_presentation/custom/ContactEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J*\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0016J*\u0010\u000c\u001a\u00020\u00032\u0008\u0010\r\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "gcash/common_presentation/custom/ContactEditText$addTextChangedListener$1",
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
        "value",
        "before",
        "common-presentation_prodRelease"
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
.field final synthetic e:Lgcash/common_presentation/custom/ContactEditText;


# direct methods
.method constructor <init>(Lgcash/common_presentation/custom/ContactEditText;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common_presentation/custom/ContactEditText$addTextChangedListener$1;->e:Lgcash/common_presentation/custom/ContactEditText;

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
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lgcash/common_presentation/custom/ContactEditText$addTextChangedListener$1;->e:Lgcash/common_presentation/custom/ContactEditText;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lgcash/common_presentation/custom/ContactEditText;->access$setEditing$p(Lgcash/common_presentation/custom/ContactEditText;Z)V

    .line 5
    .line 6
    .line 7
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
    iget-object p2, p0, Lgcash/common_presentation/custom/ContactEditText$addTextChangedListener$1;->e:Lgcash/common_presentation/custom/ContactEditText;

    .line 2
    .line 3
    invoke-static {p2}, Lgcash/common_presentation/custom/ContactEditText;->access$isEditing$p(Lgcash/common_presentation/custom/ContactEditText;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 p3, 0x1

    .line 8
    if-nez p2, :cond_1

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-le p2, p3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget-object p4, p0, Lgcash/common_presentation/custom/ContactEditText$addTextChangedListener$1;->e:Lgcash/common_presentation/custom/ContactEditText;

    .line 23
    .line 24
    invoke-static {p4}, Lgcash/common_presentation/custom/ContactEditText;->access$getLastTxt$p(Lgcash/common_presentation/custom/ContactEditText;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p4

    .line 28
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    :cond_1
    if-eqz p1, :cond_6

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    const/16 p4, 0xc

    .line 41
    .line 42
    if-ne p2, p4, :cond_6

    .line 43
    .line 44
    :cond_2
    iget-object p2, p0, Lgcash/common_presentation/custom/ContactEditText$addTextChangedListener$1;->e:Lgcash/common_presentation/custom/ContactEditText;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p2, p1}, Lgcash/common_presentation/custom/ContactEditText;->access$setLastTxt$p(Lgcash/common_presentation/custom/ContactEditText;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lgcash/common_presentation/custom/ContactEditText$addTextChangedListener$1;->e:Lgcash/common_presentation/custom/ContactEditText;

    .line 54
    .line 55
    invoke-static {p1}, Lgcash/common_presentation/custom/ContactEditText;->access$getLastTxt$p(Lgcash/common_presentation/custom/ContactEditText;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-static {p1, p2}, Lgcash/common_presentation/custom/ContactEditText;->access$removePrefix(Lgcash/common_presentation/custom/ContactEditText;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-nez p2, :cond_3

    .line 64
    .line 65
    const-string p2, ""

    .line 66
    .line 67
    :cond_3
    invoke-static {p1, p2}, Lgcash/common_presentation/custom/ContactEditText;->access$filter(Lgcash/common_presentation/custom/ContactEditText;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {p1, p2}, Lgcash/common_presentation/custom/ContactEditText;->access$limitLength(Lgcash/common_presentation/custom/ContactEditText;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance p2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string p4, "0"

    .line 81
    .line 82
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object p2, p0, Lgcash/common_presentation/custom/ContactEditText$addTextChangedListener$1;->e:Lgcash/common_presentation/custom/ContactEditText;

    .line 93
    .line 94
    invoke-static {p2, p3}, Lgcash/common_presentation/custom/ContactEditText;->access$setEditing$p(Lgcash/common_presentation/custom/ContactEditText;Z)V

    .line 95
    .line 96
    .line 97
    iget-object p2, p0, Lgcash/common_presentation/custom/ContactEditText$addTextChangedListener$1;->e:Lgcash/common_presentation/custom/ContactEditText;

    .line 98
    .line 99
    invoke-static {p2, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    iget-object p2, p0, Lgcash/common_presentation/custom/ContactEditText$addTextChangedListener$1;->e:Lgcash/common_presentation/custom/ContactEditText;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    invoke-virtual {p2, p3}, Landroid/widget/EditText;->setSelection(I)V

    .line 109
    .line 110
    .line 111
    iget-object p2, p0, Lgcash/common_presentation/custom/ContactEditText$addTextChangedListener$1;->e:Lgcash/common_presentation/custom/ContactEditText;

    .line 112
    .line 113
    invoke-static {p2, p1}, Lgcash/common_presentation/custom/ContactEditText;->access$isValidMobileNumber(Lgcash/common_presentation/custom/ContactEditText;Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_5

    .line 118
    .line 119
    iget-object p1, p0, Lgcash/common_presentation/custom/ContactEditText$addTextChangedListener$1;->e:Lgcash/common_presentation/custom/ContactEditText;

    .line 120
    .line 121
    invoke-static {p1}, Lgcash/common_presentation/custom/ContactEditText;->access$getListener$p(Lgcash/common_presentation/custom/ContactEditText;)Lgcash/common_presentation/custom/ContactEditText$INumberListener;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-eqz p1, :cond_5

    .line 126
    .line 127
    iget-object p1, p0, Lgcash/common_presentation/custom/ContactEditText$addTextChangedListener$1;->e:Lgcash/common_presentation/custom/ContactEditText;

    .line 128
    .line 129
    invoke-static {p1}, Lgcash/common_presentation/custom/ContactEditText;->access$getListener$p(Lgcash/common_presentation/custom/ContactEditText;)Lgcash/common_presentation/custom/ContactEditText$INumberListener;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-eqz p1, :cond_4

    .line 134
    .line 135
    invoke-interface {p1}, Lgcash/common_presentation/custom/ContactEditText$INumberListener;->onValidNumber()V

    .line 136
    .line 137
    .line 138
    :cond_4
    iget-object p1, p0, Lgcash/common_presentation/custom/ContactEditText$addTextChangedListener$1;->e:Lgcash/common_presentation/custom/ContactEditText;

    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/widget/AutoCompleteTextView;->dismissDropDown()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_5
    iget-object p1, p0, Lgcash/common_presentation/custom/ContactEditText$addTextChangedListener$1;->e:Lgcash/common_presentation/custom/ContactEditText;

    .line 145
    .line 146
    invoke-static {p1}, Lgcash/common_presentation/custom/ContactEditText;->access$getListener$p(Lgcash/common_presentation/custom/ContactEditText;)Lgcash/common_presentation/custom/ContactEditText$INumberListener;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-eqz p1, :cond_6

    .line 151
    .line 152
    invoke-interface {p1}, Lgcash/common_presentation/custom/ContactEditText$INumberListener;->onInvalidNumber()V

    .line 153
    .line 154
    .line 155
    :cond_6
    return-void
.end method
