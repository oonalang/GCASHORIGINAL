.class public final Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter$BankFormViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "BankFormViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001d\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eRh\u0010\u0014\u001aV\u0012\u0004\u0012\u00020\u0010\u0012 \u0012\u001e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00100\u000fj\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0010`\u00110\u000fj*\u0012\u0004\u0012\u00020\u0010\u0012 \u0012\u001e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00100\u000fj\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0010`\u0011`\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter$BankFormViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lgcash/module/bank_transfer/databinding/ItemFieldLayoutBinding;",
        "binding",
        "<init>",
        "(Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;Lgcash/module/bank_transfer/databinding/ItemFieldLayoutBinding;)V",
        "Lgcash/module/bank_transfer/domain/model/FormFields;",
        "field",
        "",
        "position",
        "",
        "bindField",
        "(Lgcash/module/bank_transfer/domain/model/FormFields;I)V",
        "l",
        "Lgcash/module/bank_transfer/databinding/ItemFieldLayoutBinding;",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "m",
        "Ljava/util/HashMap;",
        "bankFieldNudges",
        "module-bank-transfer_prodRelease"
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
.field private final l:Lgcash/module/bank_transfer/databinding/ItemFieldLayoutBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic n:Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;


# direct methods
.method public constructor <init>(Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;Lgcash/module/bank_transfer/databinding/ItemFieldLayoutBinding;)V
    .locals 1
    .param p1    # Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/bank_transfer/databinding/ItemFieldLayoutBinding;",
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
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter$BankFormViewHolder;->n:Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;

    .line 7
    .line 8
    invoke-virtual {p2}, Lgcash/module/bank_transfer/databinding/ItemFieldLayoutBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter$BankFormViewHolder;->l:Lgcash/module/bank_transfer/databinding/ItemFieldLayoutBinding;

    .line 16
    .line 17
    sget-object p1, Lgcash/common_data/constants/Nudges$BankFields;->INSTANCE:Lgcash/common_data/constants/Nudges$BankFields;

    .line 18
    .line 19
    invoke-virtual {p1}, Lgcash/common_data/constants/Nudges$BankFields;->getHashPMap()Ljava/util/HashMap;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter$BankFormViewHolder;->m:Ljava/util/HashMap;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic a(Lgcash/module/bank_transfer/domain/model/FormFields;Lgcash/module/bank_transfer/presentation/custom/BTCustomEditText;Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;ILandroid/text/Editable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter$BankFormViewHolder;->b(Lgcash/module/bank_transfer/domain/model/FormFields;Lgcash/module/bank_transfer/presentation/custom/BTCustomEditText;Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;ILandroid/text/Editable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lgcash/module/bank_transfer/domain/model/FormFields;Lgcash/module/bank_transfer/presentation/custom/BTCustomEditText;Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;ILandroid/text/Editable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/module/bank_transfer/presentation/custom/BTCustomEditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    invoke-static {p4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    invoke-virtual {p0, p4}, Lgcash/module/bank_transfer/domain/model/FormFields;->setFieldValue(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;->access$getFormViewModel$p(Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;)Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    if-eqz p4, :cond_1

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p2}, Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;->access$getFormFields$p(Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p4, p0, p1, p3, v0}, Lgcash/module/bank_transfer/presentation/bank_form/BankFormViewModel;->validateInput(Lgcash/module/bank_transfer/domain/model/FormFields;Lgcash/module/bank_transfer/presentation/custom/BTCustomEditText;ILjava/util/List;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-static {p2}, Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;->access$getUpdateBankViewModel$p(Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;)Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    if-eqz p4, :cond_2

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p2}, Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;->access$getFormFields$p(Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p4, p0, p1, p3, p2}, Lgcash/module/bank_transfer/presentation/bank_form/UpdateBankViewModel;->validateInput(Lgcash/module/bank_transfer/domain/model/FormFields;Lgcash/module/bank_transfer/presentation/custom/BTCustomEditText;ILjava/util/List;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p0
.end method


# virtual methods
.method public final bindField(Lgcash/module/bank_transfer/domain/model/FormFields;I)V
    .locals 5
    .param p1    # Lgcash/module/bank_transfer/domain/model/FormFields;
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
    const-string v0, "field"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter$BankFormViewHolder;->l:Lgcash/module/bank_transfer/databinding/ItemFieldLayoutBinding;

    .line 7
    .line 8
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ItemFieldLayoutBinding;->tvTitleLabel:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/FormFields;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const-string v1, ""

    .line 18
    .line 19
    :goto_1
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter$BankFormViewHolder;->l:Lgcash/module/bank_transfer/databinding/ItemFieldLayoutBinding;

    .line 23
    .line 24
    iget-object v0, v0, Lgcash/module/bank_transfer/databinding/ItemFieldLayoutBinding;->etFieldBf:Lgcash/module/bank_transfer/presentation/custom/BTCustomEditText;

    .line 25
    .line 26
    iget-object v1, p0, Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter$BankFormViewHolder;->n:Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;

    .line 27
    .line 28
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/FormFields;->getInputType()Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v2, v3

    .line 41
    :goto_2
    invoke-virtual {v0, v2}, Lgcash/module/bank_transfer/presentation/custom/BTCustomEditText;->setInputType(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/FormFields;->isFieldEnabled()Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move v2, v3

    .line 56
    :goto_3
    invoke-virtual {v0, v2}, Lgcash/module/bank_transfer/presentation/custom/BTCustomEditText;->setEnabled(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/FormFields;->getVarname()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string v4, "tfrname"

    .line 64
    .line 65
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_5

    .line 70
    .line 71
    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    .line 72
    .line 73
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/FormFields;->getMaxCharLength()Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    if-eqz v4, :cond_4

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    const/16 v4, 0x32

    .line 85
    .line 86
    :goto_4
    invoke-direct {v2, v4}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 87
    .line 88
    .line 89
    new-array v3, v3, [Landroid/text/InputFilter;

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    aput-object v2, v3, v4

    .line 93
    .line 94
    invoke-virtual {v0, v3}, Lgcash/module/bank_transfer/presentation/custom/BTCustomEditText;->setFilters([Landroid/text/InputFilter;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/FormFields;->getDefaultValue()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-eqz v2, :cond_6

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Lgcash/module/bank_transfer/presentation/custom/BTCustomEditText;->setText(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_6
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/FormFields;->getHint()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-eqz v2, :cond_7

    .line 111
    .line 112
    invoke-virtual {v0, v2}, Lgcash/module/bank_transfer/presentation/custom/BTCustomEditText;->setHint(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_7
    new-instance v2, Lcd/a;

    .line 116
    .line 117
    invoke-direct {v2, p1, v0, v1, p2}, Lcd/a;-><init>(Lgcash/module/bank_transfer/domain/model/FormFields;Lgcash/module/bank_transfer/presentation/custom/BTCustomEditText;Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2}, Lgcash/module/bank_transfer/presentation/custom/BTCustomEditText;->doAfterTextChanged(Lkotlin/jvm/functions/Function1;)V

    .line 121
    .line 122
    .line 123
    iget-object p2, p0, Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter$BankFormViewHolder;->m:Ljava/util/HashMap;

    .line 124
    .line 125
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/FormFields;->getVarname()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-eqz p2, :cond_a

    .line 134
    .line 135
    iget-object p2, p0, Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter$BankFormViewHolder;->m:Ljava/util/HashMap;

    .line 136
    .line 137
    invoke-virtual {p1}, Lgcash/module/bank_transfer/domain/model/FormFields;->getVarname()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Ljava/util/HashMap;

    .line 146
    .line 147
    iget-object p2, p0, Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter$BankFormViewHolder;->l:Lgcash/module/bank_transfer/databinding/ItemFieldLayoutBinding;

    .line 148
    .line 149
    iget-object p2, p2, Lgcash/module/bank_transfer/databinding/ItemFieldLayoutBinding;->tvTitleLabel:Landroid/widget/TextView;

    .line 150
    .line 151
    const/4 v0, 0x0

    .line 152
    if-eqz p1, :cond_8

    .line 153
    .line 154
    const-string v1, "tv_type"

    .line 155
    .line 156
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Ljava/lang/String;

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_8
    move-object v1, v0

    .line 164
    :goto_5
    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget-object p2, p0, Lgcash/module/bank_transfer/presentation/bank_form/adapter/FormAdapter$BankFormViewHolder;->l:Lgcash/module/bank_transfer/databinding/ItemFieldLayoutBinding;

    .line 168
    .line 169
    iget-object p2, p2, Lgcash/module/bank_transfer/databinding/ItemFieldLayoutBinding;->etFieldBf:Lgcash/module/bank_transfer/presentation/custom/BTCustomEditText;

    .line 170
    .line 171
    if-eqz p1, :cond_9

    .line 172
    .line 173
    const-string v0, "et_type"

    .line 174
    .line 175
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    move-object v0, p1

    .line 180
    check-cast v0, Ljava/lang/String;

    .line 181
    .line 182
    :cond_9
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_a
    return-void
.end method
