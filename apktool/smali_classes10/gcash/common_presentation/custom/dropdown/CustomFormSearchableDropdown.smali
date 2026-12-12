.class public final Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$OnDropdownItemClickListener;
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\'\u0008\u0007\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0011\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u000eJ\u000f\u0010\u0013\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u000eJ\u000f\u0010\u0014\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\u000eJ\u0017\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ!\u0010 \u001a\u00020\u000c2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u001f\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008 \u0010!J\r\u0010#\u001a\u00020\"\u00a2\u0006\u0004\u0008#\u0010$J\u0015\u0010%\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008%\u0010\u001cJ\u0019\u0010\'\u001a\u00020\u000c2\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u0019\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010+\u001a\u00020\u000c2\u0008\u0010*\u001a\u0004\u0018\u00010)\u00a2\u0006\u0004\u0008+\u0010,J\u0017\u0010.\u001a\u00020\u000c2\u0008\u0010-\u001a\u0004\u0018\u00010)\u00a2\u0006\u0004\u0008.\u0010,J\u0017\u00100\u001a\u00020\u000c2\u0008\u0010\u0016\u001a\u0004\u0018\u00010/\u00a2\u0006\u0004\u00080\u00101J\u0017\u00103\u001a\u00020\u000c2\u0008\u00102\u001a\u0004\u0018\u00010)\u00a2\u0006\u0004\u00083\u0010,J\u0017\u00105\u001a\u00020\u000c2\u0008\u00104\u001a\u0004\u0018\u00010)\u00a2\u0006\u0004\u00085\u0010,J\u0017\u00106\u001a\u00020\u000c2\u0008\u00104\u001a\u0004\u0018\u00010)\u00a2\u0006\u0004\u00086\u0010,J!\u00109\u001a\u00020\u000c2\u0012\u00108\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u000c07\u00a2\u0006\u0004\u00089\u0010:J\u0015\u0010=\u001a\u00020\u000c2\u0006\u0010<\u001a\u00020;\u00a2\u0006\u0004\u0008=\u0010>J\u001b\u0010A\u001a\u00020\u000c2\u000c\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\u00150?\u00a2\u0006\u0004\u0008A\u0010BJ\u001b\u0010E\u001a\u00020\u000c2\u000c\u0010D\u001a\u0008\u0012\u0004\u0012\u00020\u000c0C\u00a2\u0006\u0004\u0008E\u0010FJ\r\u0010G\u001a\u00020\u0019\u00a2\u0006\u0004\u0008G\u0010HJ\r\u0010I\u001a\u00020)\u00a2\u0006\u0004\u0008I\u0010JJ\u000f\u0010K\u001a\u0004\u0018\u00010)\u00a2\u0006\u0004\u0008K\u0010JJ\r\u0010M\u001a\u00020L\u00a2\u0006\u0004\u0008M\u0010NJ\r\u0010O\u001a\u00020/\u00a2\u0006\u0004\u0008O\u0010PR\u0018\u0010S\u001a\u0004\u0018\u00010Q8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010RR$\u00108\u001a\u0010\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u000c\u0018\u0001078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010TR\u001e\u0010V\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010C8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010UR\u0016\u0010Y\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0016\u0010[\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010XR\u0014\u0010^\u001a\u00020Q8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\\\u0010]\u00a8\u0006_"
    }
    d2 = {
        "Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$OnDropdownItemClickListener;",
        "Landroid/view/View$OnFocusChangeListener;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyle",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "",
        "f",
        "()V",
        "Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter;",
        "getAdapter",
        "()Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter;",
        "e",
        "g",
        "onDetachedFromWindow",
        "Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$CustomFormSearchableDropdownItem;",
        "item",
        "onDropdownItemClick",
        "(Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$CustomFormSearchableDropdownItem;)V",
        "",
        "enabled",
        "setEnabled",
        "(Z)V",
        "Landroid/view/View;",
        "v",
        "hasFocus",
        "onFocusChange",
        "(Landroid/view/View;Z)V",
        "Landroid/widget/EditText;",
        "getEditText",
        "()Landroid/widget/EditText;",
        "setTypingEnabled",
        "expand",
        "expandList",
        "(Ljava/lang/Boolean;)V",
        "",
        "label",
        "setLabel",
        "(Ljava/lang/String;)V",
        "value",
        "setValue",
        "Lgcash/common/android/model/registration/RegistrationFormDataItem;",
        "setData",
        "(Lgcash/common/android/model/registration/RegistrationFormDataItem;)V",
        "hint",
        "setHint",
        "message",
        "setHelperText",
        "setError",
        "Lkotlin/Function1;",
        "onItemClick",
        "setOnItemClick",
        "(Lkotlin/jvm/functions/Function1;)V",
        "Lcom/gcash/design_token/GCFontConfig;",
        "etFontConfig",
        "setCustomGcFontStyle",
        "(Lcom/gcash/design_token/GCFontConfig;)V",
        "",
        "items",
        "setItems",
        "(Ljava/util/List;)V",
        "Lkotlin/Function0;",
        "action",
        "setCustomSafeOnClickListener",
        "(Lkotlin/jvm/functions/Function0;)V",
        "hasItems",
        "()Z",
        "getValue",
        "()Ljava/lang/String;",
        "getSelectedItemId",
        "Landroid/widget/TextView;",
        "getTextView",
        "()Landroid/widget/TextView;",
        "getData",
        "()Lgcash/common/android/model/registration/RegistrationFormDataItem;",
        "Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;",
        "Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;",
        "_binding",
        "Lkotlin/jvm/functions/Function1;",
        "Lkotlin/jvm/functions/Function0;",
        "customClickAction",
        "h",
        "Z",
        "isTypingEnabled",
        "i",
        "isProgrammaticChange",
        "getBinding",
        "()Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;",
        "binding",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCustomFormSearchableDropdown.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomFormSearchableDropdown.kt\ngcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown\n+ 2 Context.kt\nandroidx/core/content/ContextKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,327:1\n63#2,9:328\n257#3,2:337\n255#3,4:339\n255#3:343\n257#3,2:344\n255#3:346\n*S KotlinDebug\n*F\n+ 1 CustomFormSearchableDropdown.kt\ngcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown\n*L\n61#1:328,9\n109#1:337,2\n218#1:339,4\n222#1:343\n230#1:344,2\n318#1:346\n*E\n"
    }
.end annotation


# instance fields
.field private e:Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$CustomFormSearchableDropdownItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Z

.field private i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 5
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 6
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 7
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x1

    .line 8
    invoke-static {v0, p0, v1}, Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;

    move-result-object v0

    iput-object v0, p0, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->e:Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;

    if-eqz p2, :cond_1

    .line 9
    sget-object v0, Lgcash/common_presentation/R$styleable;->CustomFormDropdown:[I

    const-string v1, "CustomFormDropdown"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1, p2, v0, p3, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 11
    sget p2, Lgcash/common_presentation/R$styleable;->CustomFormDropdown_dropDownLabel:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 12
    sget p3, Lgcash/common_presentation/R$styleable;->CustomFormDropdown_dropDownValue:I

    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p3

    .line 13
    sget v0, Lgcash/common_presentation/R$styleable;->CustomFormDropdown_dropDownHint:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 14
    sget v1, Lgcash/common_presentation/R$styleable;->CustomFormDropdown_dropDownHelperText:I

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 15
    invoke-virtual {p0, p2}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->setLabel(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p0, p3}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->setValue(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0, v0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->setHint(Ljava/lang/String;)V

    .line 18
    invoke-virtual {p0, v1}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->setHelperText(Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 20
    :cond_1
    invoke-direct {p0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;

    move-result-object p1

    iget-object p1, p1, Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;->rvDropdownList:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 21
    invoke-direct {p0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;

    move-result-object p1

    iget-object p1, p1, Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;->tvValue:Landroid/widget/EditText;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 22
    invoke-direct {p0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;

    move-result-object p1

    iget-object v0, p1, Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;->tvValue:Landroid/widget/EditText;

    const-string p1, "tvValue"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lgcash/common_presentation/custom/dropdown/j;

    invoke-direct {v3, p0}, Lgcash/common_presentation/custom/dropdown/j;-><init>(Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    invoke-static/range {v0 .. v5}, Lgcash/common/android/view/SafeClickListenerKt;->setSafeOnClickListener$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 23
    invoke-direct {p0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;

    move-result-object p1

    iget-object v0, p1, Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;->ivIconEnd:Landroid/widget/ImageView;

    const-string p1, "ivIconEnd"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lgcash/common_presentation/custom/dropdown/k;

    invoke-direct {v3, p0}, Lgcash/common_presentation/custom/dropdown/k;-><init>(Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;)V

    invoke-static/range {v0 .. v5}, Lgcash/common/android/view/SafeClickListenerKt;->setSafeOnClickListener$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, 0x0

    .line 3
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->d(Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAdapter(Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;)Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->getAdapter()Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getBinding(Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;)Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$isProgrammaticChange$p(Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic b(Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->c(Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final c(Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->g:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_1
    iget-boolean p1, p0, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->h:Z

    .line 14
    .line 15
    if-nez p1, :cond_2

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {p0, v0, p1, v0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->expandList$default(Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0
.end method

.method private static final d(Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->g:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_1
    iget-boolean p1, p0, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->h:Z

    .line 14
    .line 15
    if-nez p1, :cond_2

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {p0, v0, p1, v0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->expandList$default(Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0
.end method

.method private final e()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "input_method"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static synthetic expandList$default(Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_1
    invoke-virtual {p0, p1}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->expandList(Ljava/lang/Boolean;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final f()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;->tvValue:Landroid/widget/EditText;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;->tvValue:Landroid/widget/EditText;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;->tvValue:Landroid/widget/EditText;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;->tvValue:Landroid/widget/EditText;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v0, v0, Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;->tvValue:Landroid/widget/EditText;

    .line 47
    .line 48
    const-string v2, "tvValue"

    .line 49
    .line 50
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setInputType(I)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown$setupInputMode$1;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown$setupInputMode$1;-><init>(Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_TextView_addTextChangedListener(Landroid/widget/TextView;Landroid/text/TextWatcher;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    invoke-direct {p0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v0, v0, Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;->tvValue:Landroid/widget/EditText;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v0, v0, Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;->tvValue:Landroid/widget/EditText;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v0, v0, Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;->tvValue:Landroid/widget/EditText;

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private final g()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;->ivIconEnd:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;->nsDropdownContainer:Landroidx/core/widget/NestedScrollView;

    .line 12
    .line 13
    const-string v2, "nsDropdownContainer"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    sget v1, Lgcash/common_presentation/R$drawable;->ic_form_chevron_up:I

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    sget v1, Lgcash/common_presentation/R$drawable;->ic_form_chevron_down:I

    .line 28
    .line 29
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v0, v0, Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;->tvErrorText:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    :goto_2
    const/4 v0, 0x0

    .line 60
    :goto_3
    invoke-direct {p0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v1, v1, Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;->tvValue:Landroid/widget/EditText;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private final getAdapter()Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;->rvDropdownList:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    check-cast v0, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method private final getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->e:Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final expandList(Ljava/lang/Boolean;)V
    .locals 3
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;->nsDropdownContainer:Landroidx/core/widget/NestedScrollView;

    .line 6
    .line 7
    const-string v1, "nsDropdownContainer"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-direct {p0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p1, p1, Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;->nsDropdownContainer:Landroidx/core/widget/NestedScrollView;

    .line 25
    .line 26
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    move p1, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/4 p1, 0x1

    .line 38
    :goto_1
    if-eqz p1, :cond_3

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_3
    const/16 v2, 0x8

    .line 42
    .line 43
    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p1, p1, Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;->nsDropdownContainer:Landroidx/core/widget/NestedScrollView;

    .line 51
    .line 52
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_4

    .line 60
    .line 61
    invoke-direct {p0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object p1, p1, Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;->tvValue:Landroid/widget/EditText;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p1, p1, Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;->ivIconEnd:Landroid/widget/ImageView;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 77
    .line 78
    .line 79
    :cond_4
    invoke-direct {p0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->g()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final getData()Lgcash/common/android/model/registration/RegistrationFormDataItem;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->getSelectedItemId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->getValue()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lgcash/common/android/model/registration/RegistrationFormDataItem;

    .line 10
    .line 11
    invoke-direct {v2, v0, v1}, Lgcash/common/android/model/registration/RegistrationFormDataItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v2
.end method

.method public final getEditText()Landroid/widget/EditText;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;->tvValue:Landroid/widget/EditText;

    .line 6
    .line 7
    const-string v1, "tvValue"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getSelectedItemId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->getAdapter()Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter;->getSelectedItemId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_1
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final getTextView()Landroid/widget/TextView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;->tvValue:Landroid/widget/EditText;

    .line 6
    .line 7
    const-string v1, "tvValue"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getValue()Ljava/lang/String;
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
    invoke-direct {p0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;->tvValue:Landroid/widget/EditText;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final hasItems()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->getAdapter()Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lgcash/common_presentation/utility/BaseRecyclerViewAdapter;->getList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    xor-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    return v0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->e:Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;

    .line 6
    .line 7
    return-void
.end method

.method public onDropdownItemClick(Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$CustomFormSearchableDropdownItem;)V
    .locals 2
    .param p1    # Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$CustomFormSearchableDropdownItem;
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
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->i:Z

    .line 8
    .line 9
    invoke-direct {p0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;->tvValue:Landroid/widget/EditText;

    .line 14
    .line 15
    invoke-virtual {p1}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$CustomFormSearchableDropdownItem;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;->tvValue:Landroid/widget/EditText;

    .line 27
    .line 28
    invoke-virtual {p1}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$CustomFormSearchableDropdownItem;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->i:Z

    .line 41
    .line 42
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->expandList(Ljava/lang/Boolean;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->f:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public onFocusChange(Landroid/view/View;Z)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->expandList(Ljava/lang/Boolean;)V

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_2

    .line 9
    .line 10
    iget-boolean p1, p0, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->h:Z

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->e()V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object p1, p0, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->g:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    if-eqz p1, :cond_7

    .line 20
    .line 21
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    iget-boolean p1, p0, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->h:Z

    .line 26
    .line 27
    if-eqz p1, :cond_7

    .line 28
    .line 29
    invoke-direct {p0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p1, p1, Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;->tvValue:Landroid/widget/EditText;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 p2, 0x0

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    move-object p1, p2

    .line 48
    :goto_1
    invoke-direct {p0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->getAdapter()Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x1

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter;->contains(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-ne p1, v1, :cond_4

    .line 60
    .line 61
    return-void

    .line 62
    :cond_4
    iput-boolean v1, p0, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->i:Z

    .line 63
    .line 64
    invoke-direct {p0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object p1, p1, Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;->tvValue:Landroid/widget/EditText;

    .line 69
    .line 70
    const-string v1, ""

    .line 71
    .line 72
    invoke-static {p1, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    iput-boolean p1, p0, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->i:Z

    .line 77
    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    invoke-virtual {v0, p2}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter;->selectItem(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_5
    if-eqz v0, :cond_6

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter;->filter(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->expandList(Ljava/lang/Boolean;)V

    .line 91
    .line 92
    .line 93
    :try_start_0
    invoke-direct {p0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object p1, p1, Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;->tvValue:Landroid/widget/EditText;

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    sget v0, Lgcash/common_presentation/R$string;->griver_please_select:I

    .line 104
    .line 105
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :catch_0
    invoke-direct {p0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object p1, p1, Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;->tvValue:Landroid/widget/EditText;

    .line 118
    .line 119
    const-string p2, "Please select"

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    :cond_7
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0}, LrSTe01/cXkVN9/o9OED2;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/app/Activity;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {}, LrSTe01/zshxF0/aWWAE2;->getInstance()LrSTe01/zshxF0/aWWAE2;

    move-result-object v1

    new-instance v2, LrSTe01/zshxF0/v2aFc0;

    invoke-direct {v2, p1, v0}, LrSTe01/zshxF0/v2aFc0;-><init>(Landroid/view/MotionEvent;Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, LrSTe01/zshxF0/aWWAE2;->mig9l0(LrSTe01/zshxF0/v2aFc0;)V

    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    :try_start_0
    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getId()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UNKNOWN_VIEW_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {}, LrSTe01/hXLAC3/udZSo1;->getInstance()LrSTe01/hXLAC3/udZSo1;

    move-result-object v1

    new-instance v2, LrSTe01/hXLAC3/d6XEN2;

    invoke-direct {v2, p2, v0}, LrSTe01/hXLAC3/d6XEN2;-><init>(Landroid/view/KeyEvent;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LrSTe01/hXLAC3/udZSo1;->handleKeyEvent(LrSTe01/hXLAC3/d6XEN2;)V

    invoke-static {p2}, LrSTe01/hXLAC3/udZSo1;->favu44(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    instance-of v0, p1, Landroid/webkit/WebView;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LrSTe01/cXkVN9/o9OED2;->getAccessibilityDelegate()Landroid/view/View$AccessibilityDelegate;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p0, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    :cond_1
    invoke-virtual {v0, p0, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {v0, p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1

    :cond_2
    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public final setCustomGcFontStyle(Lcom/gcash/design_token/GCFontConfig;)V
    .locals 3
    .param p1    # Lcom/gcash/design_token/GCFontConfig;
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
    const-string v0, "etFontConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/gcash/design_token/GCFontConfig;->Companion:Lcom/gcash/design_token/GCFontConfig$Companion;

    .line 7
    .line 8
    invoke-direct {p0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;->tvValue:Landroid/widget/EditText;

    .line 13
    .line 14
    const-string v2, "tvValue"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final setCustomSafeOnClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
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
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->g:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    return-void
.end method

.method public final setData(Lgcash/common/android/model/registration/RegistrationFormDataItem;)V
    .locals 3
    .param p1    # Lgcash/common/android/model/registration/RegistrationFormDataItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->i:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;->tvValue:Landroid/widget/EditText;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getValue()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object v2, v1

    .line 19
    :goto_1
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->getAdapter()Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const-string v2, ""

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter;->filter(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    if-eqz p1, :cond_3

    .line 34
    .line 35
    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    goto :goto_2

    .line 40
    :cond_3
    move-object v2, v1

    .line 41
    :goto_2
    if-eqz v2, :cond_4

    .line 42
    .line 43
    if-eqz v0, :cond_6

    .line 44
    .line 45
    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, p1}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter;->selectItemById(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    if-eqz v0, :cond_6

    .line 54
    .line 55
    if-eqz p1, :cond_5

    .line 56
    .line 57
    invoke-virtual {p1}, Lgcash/common/android/model/registration/RegistrationFormDataItem;->getValue()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :cond_5
    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter;->selectItem(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_6
    :goto_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->expandList(Ljava/lang/Boolean;)V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    iput-boolean p1, p0, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->i:Z

    .line 71
    .line 72
    return-void
.end method

.method public setEnabled(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;->tvValue:Landroid/widget/EditText;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;->ivIconEnd:Landroid/widget/ImageView;

    .line 18
    .line 19
    const-string v1, "ivIconEnd"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 p1, 0x8

    .line 29
    .line 30
    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->g()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final setError(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;->tvErrorText:Landroid/widget/TextView;

    .line 6
    .line 7
    const-string v1, "tvErrorText"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p1}, Lgcash/common_presentation/utility/extensions/TextViewExtKt;->setTextOrGone(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->g()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final setHelperText(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;->tvHelperText:Landroid/widget/TextView;

    .line 6
    .line 7
    const-string v1, "tvHelperText"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p1}, Lgcash/common_presentation/utility/extensions/TextViewExtKt;->setTextOrGone(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setHint(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;->tvValue:Landroid/widget/EditText;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setItems(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$CustomFormSearchableDropdownItem;",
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
    const-string v0, "items"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;->rvDropdownList:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    new-instance v1, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter;-><init>(Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$OnDropdownItemClickListener;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter;->addAll(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final setLabel(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;->tvLabel:Landroid/widget/TextView;

    .line 6
    .line 7
    const-string v1, "tvLabel"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/16 v1, 0x8

    .line 21
    .line 22
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;->tvLabel:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final setOnItemClick(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter$CustomFormSearchableDropdownItem;",
            "Lkotlin/Unit;",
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
    const-string v0, "onItemClick"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->f:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    return-void
.end method

.method public final setTypingEnabled(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->h:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    iput-boolean p1, p0, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->h:Z

    .line 7
    .line 8
    invoke-direct {p0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->f()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setValue(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->i:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lgcash/common_presentation/databinding/LayoutCustomFormSearchableDropdownBinding;->tvValue:Landroid/widget/EditText;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->getAdapter()Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string v1, ""

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter;->filter(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdownAdapter;->selectItem(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->expandList(Ljava/lang/Boolean;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput-boolean p1, p0, Lgcash/common_presentation/custom/dropdown/CustomFormSearchableDropdown;->i:Z

    .line 36
    .line 37
    return-void
.end method
