.class public final Lgcash/module/international/service/presentation/outbound/adapter/viewholder/RecipientOptionalViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J)\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lgcash/module/international/service/presentation/outbound/adapter/viewholder/RecipientOptionalViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lgcash/module/international/service/databinding/ItemFieldTextInputBinding;",
        "binding",
        "<init>",
        "(Lgcash/module/international/service/databinding/ItemFieldTextInputBinding;)V",
        "Lgcash/common/android/model/international_service/outbound/RecipientOptionalField;",
        "data",
        "Lkotlin/Function1;",
        "",
        "",
        "onTextChanged",
        "",
        "bind",
        "(Lgcash/common/android/model/international_service/outbound/RecipientOptionalField;Lkotlin/jvm/functions/Function1;)V",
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
        "SMAP\nRecipientOptionalViewHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RecipientOptionalViewHolder.kt\ngcash/module/international/service/presentation/outbound/adapter/viewholder/RecipientOptionalViewHolder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,57:1\n1#2:58\n*E\n"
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
    iput-object p1, p0, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/RecipientOptionalViewHolder;->l:Lgcash/module/international/service/databinding/ItemFieldTextInputBinding;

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


# virtual methods
.method public final bind(Lgcash/common/android/model/international_service/outbound/RecipientOptionalField;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lgcash/common/android/model/international_service/outbound/RecipientOptionalField;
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
            "Lgcash/common/android/model/international_service/outbound/RecipientOptionalField;",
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
    const-string v0, "onTextChanged"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/RecipientOptionalViewHolder;->l:Lgcash/module/international/service/databinding/ItemFieldTextInputBinding;

    .line 12
    .line 13
    iget-object v0, v0, Lgcash/module/international/service/databinding/ItemFieldTextInputBinding;->tvLabel:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/outbound/RecipientOptionalField;->getLabel()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/RecipientOptionalViewHolder;->l:Lgcash/module/international/service/databinding/ItemFieldTextInputBinding;

    .line 23
    .line 24
    iget-object v0, v0, Lgcash/module/international/service/databinding/ItemFieldTextInputBinding;->etValue:Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;

    .line 25
    .line 26
    iget-object v1, p0, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/RecipientOptionalViewHolder;->m:Landroid/text/TextWatcher;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/outbound/RecipientOptionalField;->getValue()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    const-string v1, ""

    .line 40
    .line 41
    :cond_2
    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->setText(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/RecipientOptionalViewHolder$bind$1$2;

    .line 45
    .line 46
    invoke-direct {v1, p1, v0, p2}, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/RecipientOptionalViewHolder$bind$1$2;-><init>(Lgcash/common/android/model/international_service/outbound/RecipientOptionalField;Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/RecipientOptionalViewHolder;->m:Landroid/text/TextWatcher;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/revamp_edittext/RevampEditText;->addTextWatcherListener(Landroid/text/TextWatcher;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
