.class public final Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldInputTextViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J)\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldInputTextViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lgcash/module/international/service/databinding/ItemFieldTextInputBinding;",
        "binding",
        "<init>",
        "(Lgcash/module/international/service/databinding/ItemFieldTextInputBinding;)V",
        "Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;",
        "data",
        "Lkotlin/Function1;",
        "",
        "",
        "isInputValid",
        "",
        "bind",
        "(Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;Lkotlin/jvm/functions/Function1;)V",
        "l",
        "Lgcash/module/international/service/databinding/ItemFieldTextInputBinding;",
        "Landroid/text/TextWatcher;",
        "m",
        "Landroid/text/TextWatcher;",
        "customTextWatcher",
        "module-international-service_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFieldInputTextViewHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FieldInputTextViewHolder.kt\ngcash/module/international/service/presentation/outbound/adapter/viewholder/FieldInputTextViewHolder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,84:1\n1#2:85\n*E\n"
    }
.end annotation


# instance fields
.field private final l:Lgcash/module/international/service/databinding/ItemFieldTextInputBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Landroid/text/TextWatcher;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/international/service/databinding/ItemFieldTextInputBinding;)V
    .locals 3
    .param p1    # Lgcash/module/international/service/databinding/ItemFieldTextInputBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/module/international/service/databinding/ItemFieldTextInputBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldInputTextViewHolder;->l:Lgcash/module/international/service/databinding/ItemFieldTextInputBinding;

    .line 14
    .line 15
    iget-object p1, p1, Lgcash/module/international/service/databinding/ItemFieldTextInputBinding;->etValue:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 16
    .line 17
    new-instance v0, Lcom/gcash/design_token/GCFontStyle$Label$Large;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v0, v2, v1, v2}, Lcom/gcash/design_token/GCFontStyle$Label$Large;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/gcash/design_token/GCFontStyle$Label$Large;->light()Lcom/gcash/design_token/GCFontStyle$Label$Large;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-static {p1, v0, v2, v1, v2}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setCustomGCFontStyle$default(Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;Lcom/gcash/design_token/GCFontConfig;Lcom/gcash/design_token/GCFontConfig;ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static synthetic a(Landroid/widget/EditText;ILandroid/view/KeyEvent;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldInputTextViewHolder;->b(Landroid/widget/EditText;ILandroid/view/KeyEvent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Landroid/widget/EditText;ILandroid/view/KeyEvent;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p1, "editText"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string p2, "input_method"

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string p2, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 17
    .line 18
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-virtual {p1, p0, p2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0
.end method


# virtual methods
.method public final bind(Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .param p1    # Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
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
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "isInputValid"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldInputTextViewHolder;->l:Lgcash/module/international/service/databinding/ItemFieldTextInputBinding;

    .line 12
    .line 13
    iget-object v0, v0, Lgcash/module/international/service/databinding/ItemFieldTextInputBinding;->tvLabel:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;->getFieldName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldInputTextViewHolder;->l:Lgcash/module/international/service/databinding/ItemFieldTextInputBinding;

    .line 23
    .line 24
    iget-object v0, v0, Lgcash/module/international/service/databinding/ItemFieldTextInputBinding;->tvLabel:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;->getFieldLabel()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, ""

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    move-object v1, v2

    .line 35
    :cond_1
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldInputTextViewHolder;->l:Lgcash/module/international/service/databinding/ItemFieldTextInputBinding;

    .line 39
    .line 40
    iget-object v0, v0, Lgcash/module/international/service/databinding/ItemFieldTextInputBinding;->etValue:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 41
    .line 42
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;->getFieldName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldInputTextViewHolder;->l:Lgcash/module/international/service/databinding/ItemFieldTextInputBinding;

    .line 50
    .line 51
    iget-object v0, v0, Lgcash/module/international/service/databinding/ItemFieldTextInputBinding;->etValue:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 52
    .line 53
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;->getFieldName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v3, 0x0

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move v1, v3

    .line 66
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldInputTextViewHolder;->l:Lgcash/module/international/service/databinding/ItemFieldTextInputBinding;

    .line 70
    .line 71
    iget-object v0, v0, Lgcash/module/international/service/databinding/ItemFieldTextInputBinding;->etValue:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 72
    .line 73
    iget-object v1, p0, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldInputTextViewHolder;->m:Landroid/text/TextWatcher;

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;->getFieldValue()Lgcash/common/android/model/international_service/outbound/RecipientFieldValue;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const/4 v4, 0x0

    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    invoke-virtual {v1}, Lgcash/common/android/model/international_service/outbound/RecipientFieldValue;->getInitialValue()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    move-object v1, v4

    .line 93
    :goto_2
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;->getFieldValue()Lgcash/common/android/model/international_service/outbound/RecipientFieldValue;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    if-eqz v5, :cond_5

    .line 98
    .line 99
    invoke-virtual {v5}, Lgcash/common/android/model/international_service/outbound/RecipientFieldValue;->getActual()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    :cond_5
    if-eqz v4, :cond_7

    .line 104
    .line 105
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-nez v5, :cond_6

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_6
    move-object v2, v4

    .line 113
    goto :goto_4

    .line 114
    :cond_7
    :goto_3
    if-eqz v1, :cond_9

    .line 115
    .line 116
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-nez v4, :cond_8

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_8
    move-object v2, v1

    .line 124
    :cond_9
    :goto_4
    invoke-virtual {v0, v2}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setText(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;->getFieldHint()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-eqz v1, :cond_a

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setHint(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_a
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;->getFieldValue()Lgcash/common/android/model/international_service/outbound/RecipientFieldValue;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-eqz p1, :cond_b

    .line 141
    .line 142
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/outbound/RecipientFieldValue;->getMaxLength()Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-eqz p1, :cond_b

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    .line 153
    .line 154
    invoke-direct {v1, p1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 155
    .line 156
    .line 157
    const/4 p1, 0x1

    .line 158
    new-array p1, p1, [Landroid/text/InputFilter;

    .line 159
    .line 160
    aput-object v1, p1, v3

    .line 161
    .line 162
    invoke-virtual {v0, p1}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setFilters([Landroid/text/InputFilter;)V

    .line 163
    .line 164
    .line 165
    :cond_b
    new-instance p1, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldInputTextViewHolder$bind$1$4;

    .line 166
    .line 167
    invoke-direct {p1, v0, p2}, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldInputTextViewHolder$bind$1$4;-><init>(Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;Lkotlin/jvm/functions/Function1;)V

    .line 168
    .line 169
    .line 170
    iput-object p1, p0, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldInputTextViewHolder;->m:Landroid/text/TextWatcher;

    .line 171
    .line 172
    invoke-virtual {v0, p1}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->addTextWatcherListener(Landroid/text/TextWatcher;)V

    .line 173
    .line 174
    .line 175
    new-instance p1, Lzh/e;

    .line 176
    .line 177
    invoke-direct {p1}, Lzh/e;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, p1}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->onEditorActionListener(Lkotlin/jvm/functions/Function3;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method
