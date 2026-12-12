.class public final Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$OnDropdownItemClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0015\u0018\u0000 x2\u00020\u00012\u00020\u0002:\u0001xB\'\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0011\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0010J\u000f\u0010\u0013\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008\u0013\u0010\u0010J\u0017\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0019\u0010\u001d\u001a\u00020\u000e2\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010!\u001a\u00020\u000e2\u0008\u0010 \u001a\u0004\u0018\u00010\u001f\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010$\u001a\u00020\u000e2\u0008\u0010#\u001a\u0004\u0018\u00010\u001f\u00a2\u0006\u0004\u0008$\u0010\"J\u0017\u0010&\u001a\u00020\u000e2\u0008\u0010%\u001a\u0004\u0018\u00010\u001f\u00a2\u0006\u0004\u0008&\u0010\"J\u0017\u0010\'\u001a\u00020\u000e2\u0008\u0010#\u001a\u0004\u0018\u00010\u001f\u00a2\u0006\u0004\u0008\'\u0010\"J\u0017\u0010(\u001a\u00020\u000e2\u0008\u0010%\u001a\u0004\u0018\u00010\u001f\u00a2\u0006\u0004\u0008(\u0010\"J\u0017\u0010*\u001a\u00020\u000e2\u0008\u0010)\u001a\u0004\u0018\u00010\u001f\u00a2\u0006\u0004\u0008*\u0010\"J\u0017\u0010+\u001a\u00020\u000e2\u0008\u0010)\u001a\u0004\u0018\u00010\u001f\u00a2\u0006\u0004\u0008+\u0010\"J\u0015\u0010.\u001a\u00020\u000e2\u0006\u0010-\u001a\u00020,\u00a2\u0006\u0004\u0008.\u0010/J\u0015\u00101\u001a\u00020\u000e2\u0006\u00100\u001a\u00020\u0007\u00a2\u0006\u0004\u00081\u00102J\u001d\u00105\u001a\u00020\u000e2\u000e\u00104\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u000103\u00a2\u0006\u0004\u00085\u00106J\u001d\u00107\u001a\u00020\u000e2\u000e\u00104\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u000103\u00a2\u0006\u0004\u00087\u00106J\u0015\u00109\u001a\u00020\u000e2\u0006\u00108\u001a\u00020\u0018\u00a2\u0006\u0004\u00089\u0010\u001bJ!\u0010<\u001a\u00020\u000e2\u0012\u0010;\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u000e0:\u00a2\u0006\u0004\u0008<\u0010=J%\u0010A\u001a\u00020\u000e2\u000c\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\u00140>2\u0008\u0008\u0002\u0010@\u001a\u00020\u0018\u00a2\u0006\u0004\u0008A\u0010BJ\u0015\u0010E\u001a\u00020\u000e2\u0006\u0010D\u001a\u00020C\u00a2\u0006\u0004\u0008E\u0010FJ!\u0010H\u001a\u00020\u000e2\u0006\u00100\u001a\u00020\u00072\n\u0008\u0002\u0010G\u001a\u0004\u0018\u00010\u001f\u00a2\u0006\u0004\u0008H\u0010IJ\r\u0010J\u001a\u00020\u001f\u00a2\u0006\u0004\u0008J\u0010KJ\r\u0010L\u001a\u00020\u001f\u00a2\u0006\u0004\u0008L\u0010KJ\u000f\u0010M\u001a\u0004\u0018\u00010\u001f\u00a2\u0006\u0004\u0008M\u0010KJ\u000f\u0010N\u001a\u0004\u0018\u00010\u001f\u00a2\u0006\u0004\u0008N\u0010KJ\r\u0010P\u001a\u00020O\u00a2\u0006\u0004\u0008P\u0010QJ\r\u0010S\u001a\u00020R\u00a2\u0006\u0004\u0008S\u0010TJ\r\u0010U\u001a\u00020\u0018\u00a2\u0006\u0004\u0008U\u0010VJ\u0015\u0010Y\u001a\u00020\u000e2\u0006\u0010X\u001a\u00020W\u00a2\u0006\u0004\u0008Y\u0010ZR\u0018\u0010^\u001a\u0004\u0018\u00010[8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R$\u0010;\u001a\u0010\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u000e\u0018\u00010:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u001e\u0010c\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u0018\u0010g\u001a\u0004\u0018\u00010d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010fR\u001e\u0010i\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010bR\u0018\u0010l\u001a\u0004\u0018\u00010,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u0016\u0010o\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010nR\u0016\u0010q\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010pR\u0014\u0010s\u001a\u00020,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008r\u0010kR\u0014\u0010t\u001a\u00020,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010kR\u0014\u0010w\u001a\u00020[8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008u\u0010v\u00a8\u0006y"
    }
    d2 = {
        "Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$OnDropdownItemClickListener;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyle",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter;",
        "getAdapter",
        "()Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter;",
        "",
        "l",
        "()V",
        "n",
        "formatAmount",
        "onDetachedFromWindow",
        "Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;",
        "item",
        "onDropdownItemClick",
        "(Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;)V",
        "",
        "enabled",
        "setEnabled",
        "(Z)V",
        "expand",
        "expandList",
        "(Ljava/lang/Boolean;)V",
        "",
        "label",
        "setLabel",
        "(Ljava/lang/String;)V",
        "value",
        "setAmountValue",
        "hint",
        "setAmountHint",
        "setCurrencyValue",
        "setCurrencyHint",
        "message",
        "setHelperText",
        "setError",
        "Landroid/view/View$OnFocusChangeListener;",
        "listener",
        "setAmountOnFocusChangeListener",
        "(Landroid/view/View$OnFocusChangeListener;)V",
        "maxLength",
        "setCurrencySearchMaxLength",
        "(I)V",
        "Lkotlin/Function0;",
        "action",
        "setCustomCurrencyClickAction",
        "(Lkotlin/jvm/functions/Function0;)V",
        "setCurrencyUnfocusAction",
        "searchable",
        "setCurrencySearchable",
        "Lkotlin/Function1;",
        "onItemClick",
        "setOnItemClick",
        "(Lkotlin/jvm/functions/Function1;)V",
        "",
        "items",
        "fillIfOneItem",
        "setItems",
        "(Ljava/util/List;Z)V",
        "",
        "heightInPx",
        "setListMaxHeight",
        "(F)V",
        "allowedChars",
        "updateCurrencyFilters",
        "(ILjava/lang/String;)V",
        "getAmount",
        "()Ljava/lang/String;",
        "getCurrency",
        "getSelectedCurrencyId",
        "getSelectedCurrencyName",
        "Landroid/widget/EditText;",
        "getAmountView",
        "()Landroid/widget/EditText;",
        "Landroid/widget/TextView;",
        "getCurrencyView",
        "()Landroid/widget/TextView;",
        "isError",
        "()Z",
        "Lgcash/common_presentation/custom/inputfields/CustomFormStyles;",
        "styles",
        "customizeTextAppearances",
        "(Lgcash/common_presentation/custom/inputfields/CustomFormStyles;)V",
        "Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;",
        "e",
        "Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;",
        "_binding",
        "f",
        "Lkotlin/jvm/functions/Function1;",
        "g",
        "Lkotlin/jvm/functions/Function0;",
        "customClickAction",
        "Landroid/text/TextWatcher;",
        "h",
        "Landroid/text/TextWatcher;",
        "currencyTextWatcher",
        "i",
        "currencyUnfocusAction",
        "j",
        "Landroid/view/View$OnFocusChangeListener;",
        "amountOnFocusChange",
        "k",
        "Z",
        "isCurrencySearchable",
        "I",
        "currencySearchMaxLength",
        "m",
        "currencyFocusChangeListener",
        "amountFocusChangeListener",
        "getBinding",
        "()Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;",
        "binding",
        "Companion",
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
        "SMAP\nCustomFormCurrencyAmount.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomFormCurrencyAmount.kt\ngcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount\n+ 2 Context.kt\nandroidx/core/content/ContextKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 TextView.kt\nandroidx/core/widget/TextViewKt\n+ 5 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 6 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,328:1\n63#2,9:329\n255#3,4:338\n255#3:361\n39#4:342\n55#4,12:343\n84#4,3:355\n37#5,2:358\n1#6:360\n*S KotlinDebug\n*F\n+ 1 CustomFormCurrencyAmount.kt\ngcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount\n*L\n72#1:329,9\n132#1:338,4\n283#1:361\n192#1:342\n192#1:343,12\n192#1:355,3\n250#1:358,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private e:Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;",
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

.field private h:Landroid/text/TextWatcher;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lkotlin/jvm/functions/Function0;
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

.field private j:Landroid/view/View$OnFocusChangeListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Z

.field private l:I

.field private final m:Landroid/view/View$OnFocusChangeListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Landroid/view/View$OnFocusChangeListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->Companion:Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount$Companion;

    return-void
.end method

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

    invoke-direct/range {v1 .. v6}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8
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

    const/4 p3, 0x3

    .line 5
    iput p3, p0, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->l:I

    .line 6
    new-instance p3, Lgcash/common_presentation/custom/inputfields/i;

    invoke-direct {p3, p0}, Lgcash/common_presentation/custom/inputfields/i;-><init>(Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;)V

    iput-object p3, p0, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->m:Landroid/view/View$OnFocusChangeListener;

    .line 7
    new-instance v0, Lgcash/common_presentation/custom/inputfields/j;

    invoke-direct {v0, p0}, Lgcash/common_presentation/custom/inputfields/j;-><init>(Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;)V

    iput-object v0, p0, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->n:Landroid/view/View$OnFocusChangeListener;

    .line 8
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, p0}, Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;

    move-result-object v1

    iput-object v1, p0, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->e:Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;

    .line 9
    sget-object v1, Lgcash/common_presentation/R$styleable;->CustomFormCurrencyAmount:[I

    const-string v2, "CustomFormCurrencyAmount"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 10
    invoke-virtual {p1, p2, v1, v2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 11
    sget p2, Lgcash/common_presentation/R$styleable;->CustomFormCurrencyAmount_amountLabel:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 12
    sget v1, Lgcash/common_presentation/R$styleable;->CustomFormCurrencyAmount_amountValue:I

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 13
    sget v2, Lgcash/common_presentation/R$styleable;->CustomFormCurrencyAmount_amountHint:I

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 14
    sget v3, Lgcash/common_presentation/R$styleable;->CustomFormCurrencyAmount_currencyValue:I

    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 15
    sget v4, Lgcash/common_presentation/R$styleable;->CustomFormCurrencyAmount_currencyHint:I

    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 16
    sget v5, Lgcash/common_presentation/R$styleable;->CustomFormCurrencyAmount_amountHelperText:I

    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 17
    sget v6, Lgcash/common_presentation/R$styleable;->CustomFormCurrencyAmount_currencyListMaxHeight:I

    const/4 v7, 0x0

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    .line 18
    invoke-virtual {p0, p2}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->setLabel(Ljava/lang/String;)V

    .line 19
    invoke-virtual {p0, v1}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->setAmountValue(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p0, v2}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->setAmountHint(Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0, v3}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->setCurrencyValue(Ljava/lang/String;)V

    .line 22
    invoke-virtual {p0, v4}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->setCurrencyHint(Ljava/lang/String;)V

    .line 23
    invoke-virtual {p0, v5}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->setHelperText(Ljava/lang/String;)V

    .line 24
    invoke-virtual {p0, v6}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->setListMaxHeight(F)V

    .line 25
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 26
    invoke-direct {p0}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;

    move-result-object p1

    iget-object p1, p1, Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;->rvDropdownList:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 27
    invoke-direct {p0}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;

    move-result-object p1

    iget-object p1, p1, Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;->etCurrency:Landroid/widget/EditText;

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 28
    invoke-direct {p0}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;

    move-result-object p1

    iget-object p1, p1, Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;->etCurrency:Landroid/widget/EditText;

    new-instance p2, Lgcash/common_presentation/custom/inputfields/k;

    invoke-direct {p2, p0}, Lgcash/common_presentation/custom/inputfields/k;-><init>(Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 29
    invoke-direct {p0}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;

    move-result-object p1

    iget-object p1, p1, Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;->etValue:Landroid/widget/EditText;

    new-instance p2, Lgcash/common_presentation/custom/inputfields/l;

    invoke-direct {p2, p0}, Lgcash/common_presentation/custom/inputfields/l;-><init>(Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;)V

    invoke-static {p2}, Lgcash/common/android/application/util/KeyboardDoneKt;->KeyboardDone(Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function3;

    move-result-object p2

    new-instance p3, Lgcash/common_presentation/custom/inputfields/m;

    invoke-direct {p3, p2}, Lgcash/common_presentation/custom/inputfields/m;-><init>(Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 30
    invoke-direct {p0}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;

    move-result-object p1

    iget-object p1, p1, Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;->etValue:Landroid/widget/EditText;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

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
    invoke-direct {p0, p1, p2, p3}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->h(Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAdapter(Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;)Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->getAdapter()Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;Landroid/view/View;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->j(Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function3;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->i(Lkotlin/jvm/functions/Function3;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;Landroid/view/View;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->k(Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic e(Ljava/lang/String;Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p6}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->m(Ljava/lang/String;Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic expandList$default(Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;Ljava/lang/Boolean;ILjava/lang/Object;)V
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
    invoke-virtual {p0, p1}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->expandList(Ljava/lang/Boolean;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic f(Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->g(Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method private final formatAmount()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;->etValue:Landroid/widget/EditText;

    .line 6
    .line 7
    invoke-virtual {p0}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->getAmount()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lgcash/common_presentation/extension/StringExtKt;->toCurrencyFormat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private static final g(Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p1, 0x6

    .line 2
    if-ne p2, p1, :cond_2

    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->getAdapter()Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 p2, 0x1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lgcash/common_presentation/utility/BaseRecyclerViewAdapter;->getList()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-ne p1, p2, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->getAdapter()Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lgcash/common_presentation/utility/BaseRecyclerViewAdapter;->getList()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->getCurrency()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-virtual {p1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;->getItemId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {p3, v0, p2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    if-eqz p3, :cond_1

    .line 56
    .line 57
    invoke-virtual {p1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0, p1}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->setCurrencyValue(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-direct {p0}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iget-object p0, p0, Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;->etValue:Landroid/widget/EditText;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 71
    .line 72
    .line 73
    return p2

    .line 74
    :cond_2
    const/4 p0, 0x0

    .line 75
    return p0
.end method

.method private final getAdapter()Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;->rvDropdownList:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    check-cast v0, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method private final getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->e:Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final h(Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->formatAmount()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final i(Lkotlin/jvm/functions/Function3;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p0, p1, p2, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method private static final j(Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;Landroid/view/View;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->getAmountView()Landroid/widget/EditText;

    .line 4
    .line 5
    .line 6
    move-result-object v0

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
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->formatAmount()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object p0, p0, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->j:Landroid/view/View$OnFocusChangeListener;

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    invoke-interface {p0, p1, p2}, Landroid/view/View$OnFocusChangeListener;->onFocusChange(Landroid/view/View;Z)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method private static final k(Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;Landroid/view/View;Z)V
    .locals 1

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
    invoke-virtual {p0, p1}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->expandList(Ljava/lang/Boolean;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    if-eqz p2, :cond_4

    .line 10
    .line 11
    iget p2, p0, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->l:I

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-static {p0, p2, p1, v0, p1}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->updateCurrencyFilters$default(Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;ILjava/lang/String;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->g:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-boolean p1, p0, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->k:Z

    .line 25
    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    invoke-direct {p0}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->l()V

    .line 29
    .line 30
    .line 31
    :cond_2
    invoke-virtual {p0}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->getSelectedCurrencyId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    invoke-direct {p0}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iget-object p2, p2, Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;->etCurrency:Landroid/widget/EditText;

    .line 42
    .line 43
    invoke-static {p2, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    invoke-direct {p0}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p1, p1, Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;->etCurrency:Landroid/widget/EditText;

    .line 51
    .line 52
    invoke-direct {p0}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iget-object p0, p0, Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;->etCurrency:Landroid/widget/EditText;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setSelection(I)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    const/4 p2, 0x0

    .line 71
    invoke-virtual {p0, p2, p1}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->updateCurrencyFilters(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->getSelectedCurrencyName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-nez p1, :cond_5

    .line 79
    .line 80
    const-string p1, ""

    .line 81
    .line 82
    :cond_5
    invoke-virtual {p0, p1}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->setCurrencyValue(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->i:Lkotlin/jvm/functions/Function0;

    .line 86
    .line 87
    if-eqz p0, :cond_6

    .line 88
    .line 89
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    :cond_6
    return-void
.end method

.method private final l()V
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

.method private static final m(Ljava/lang/String;Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lkotlin/text/Regex;

    .line 5
    .line 6
    sget-object p3, Lkotlin/text/Regex;->Companion:Lkotlin/text/Regex$Companion;

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3, p0}, Lkotlin/text/Regex$Companion;->escape(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance p3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string p4, "["

    .line 21
    .line 22
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p0, "]+"

    .line 29
    .line 30
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {p2, p0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_1
    const-string p0, ""

    .line 48
    .line 49
    return-object p0
.end method

.method private final n()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;->etCurrency:Landroid/widget/EditText;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    move-object v0, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-direct {p0}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;->rvDropdownList:Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    const-string v2, "rvDropdownList"

    .line 23
    .line 24
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget v2, Lgcash/common_presentation/R$drawable;->ic_form_chevron_up:I

    .line 38
    .line 39
    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget v2, Lgcash/common_presentation/R$drawable;->ic_form_chevron_down:I

    .line 49
    .line 50
    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_1
    invoke-direct {p0}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-object v2, v2, Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;->etCurrency:Landroid/widget/EditText;

    .line 59
    .line 60
    invoke-virtual {v2, v1, v1, v0, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v0, v0, Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;->etValue:Landroid/widget/EditText;

    .line 68
    .line 69
    invoke-virtual {p0}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->isError()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    const/4 v1, 0x0

    .line 84
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public static synthetic setItems$default(Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;Ljava/util/List;ZILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_1
    invoke-virtual {p0, p1, p2}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->setItems(Ljava/util/List;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic updateCurrencyFilters$default(Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;ILjava/lang/String;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    const-string p2, "abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ"

    .line 6
    .line 7
    :cond_1
    invoke-virtual {p0, p1, p2}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->updateCurrencyFilters(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final customizeTextAppearances(Lgcash/common_presentation/custom/inputfields/CustomFormStyles;)V
    .locals 4
    .param p1    # Lgcash/common_presentation/custom/inputfields/CustomFormStyles;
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
    const-string v0, "styles"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lgcash/common_presentation/custom/inputfields/CustomFormStyles;->getLabelStyle()Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, v0, Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;->tvLabel:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-static {v2, v1}, Landroidx/core/widget/TextViewCompat;->setTextAppearance(Landroid/widget/TextView;I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p1}, Lgcash/common_presentation/custom/inputfields/CustomFormStyles;->getValueStyle()Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget-object v2, v0, Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;->etValue:Landroid/widget/EditText;

    .line 36
    .line 37
    invoke-static {v2, v1}, Landroidx/core/widget/TextViewCompat;->setTextAppearance(Landroid/widget/TextView;I)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v0, Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;->etCurrency:Landroid/widget/EditText;

    .line 41
    .line 42
    invoke-static {v2, v1}, Landroidx/core/widget/TextViewCompat;->setTextAppearance(Landroid/widget/TextView;I)V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-virtual {p1}, Lgcash/common_presentation/custom/inputfields/CustomFormStyles;->getHelperStyle()Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget-object v2, v0, Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;->tvHelperText:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-static {v2, v1}, Landroidx/core/widget/TextViewCompat;->setTextAppearance(Landroid/widget/TextView;I)V

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-virtual {p1}, Lgcash/common_presentation/custom/inputfields/CustomFormStyles;->getErrorStyle()Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iget-object v2, v0, Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;->tvErrorText:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-static {v2, v1}, Landroidx/core/widget/TextViewCompat;->setTextAppearance(Landroid/widget/TextView;I)V

    .line 73
    .line 74
    .line 75
    :cond_4
    invoke-virtual {p1}, Lgcash/common_presentation/custom/inputfields/CustomFormStyles;->getLabelColor()Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iget-object v2, v0, Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;->tvLabel:Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {v3, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 96
    .line 97
    .line 98
    :cond_5
    invoke-virtual {p1}, Lgcash/common_presentation/custom/inputfields/CustomFormStyles;->getValueColor()Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-eqz v1, :cond_6

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    iget-object v2, v0, Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;->etValue:Landroid/widget/EditText;

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {v3, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 119
    .line 120
    .line 121
    iget-object v2, v0, Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;->etCurrency:Landroid/widget/EditText;

    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-static {v3, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 132
    .line 133
    .line 134
    :cond_6
    invoke-virtual {p1}, Lgcash/common_presentation/custom/inputfields/CustomFormStyles;->getHintColor()Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-eqz v1, :cond_7

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    iget-object v2, v0, Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;->etValue:Landroid/widget/EditText;

    .line 145
    .line 146
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-static {v3, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 155
    .line 156
    .line 157
    iget-object v2, v0, Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;->etCurrency:Landroid/widget/EditText;

    .line 158
    .line 159
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-static {v3, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 168
    .line 169
    .line 170
    :cond_7
    invoke-virtual {p1}, Lgcash/common_presentation/custom/inputfields/CustomFormStyles;->getHelperColor()Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    if-eqz v1, :cond_8

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    iget-object v2, v0, Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;->tvHelperText:Landroid/widget/TextView;

    .line 181
    .line 182
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-static {v3, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 191
    .line 192
    .line 193
    :cond_8
    invoke-virtual {p1}, Lgcash/common_presentation/custom/inputfields/CustomFormStyles;->getErrorColor()Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-eqz p1, :cond_9

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    iget-object v0, v0, Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;->tvErrorText:Landroid/widget/TextView;

    .line 204
    .line 205
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {v1, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 214
    .line 215
    .line 216
    :cond_9
    return-void
.end method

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
    invoke-direct {p0}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;->rvDropdownList:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    const-string v1, "rvDropdownList"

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
    invoke-direct {p0}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p1, p1, Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;->rvDropdownList:Landroidx/recyclerview/widget/RecyclerView;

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
    invoke-direct {p0}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->n()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final getAmount()Ljava/lang/String;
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
    invoke-virtual {p0}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->getAmountView()Landroid/widget/EditText;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lgcash/common_presentation/utility/AmountHelper;->cleanAmount(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "cleanAmount(...)"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final getAmountView()Landroid/widget/EditText;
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
    invoke-direct {p0}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;->etValue:Landroid/widget/EditText;

    .line 6
    .line 7
    const-string v1, "etValue"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getCurrency()Ljava/lang/String;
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
    invoke-direct {p0}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;->etCurrency:Landroid/widget/EditText;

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

.method public final getCurrencyView()Landroid/widget/TextView;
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
    invoke-direct {p0}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;->etCurrency:Landroid/widget/EditText;

    .line 6
    .line 7
    const-string v1, "etCurrency"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getSelectedCurrencyId()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->getAdapter()Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/common_presentation/utility/BaseRecyclerViewAdapter;->getList()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v3, v2

    .line 29
    check-cast v3, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    .line 30
    .line 31
    invoke-virtual {v3}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;->isSelected()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move-object v2, v1

    .line 39
    :goto_1
    check-cast v2, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    .line 40
    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    invoke-virtual {v2}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;->getItemId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :cond_3
    return-object v1
.end method

.method public final getSelectedCurrencyName()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->getAdapter()Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/common_presentation/utility/BaseRecyclerViewAdapter;->getList()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v3, v2

    .line 29
    check-cast v3, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    .line 30
    .line 31
    invoke-virtual {v3}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;->isSelected()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move-object v2, v1

    .line 39
    :goto_1
    check-cast v2, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    .line 40
    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    invoke-virtual {v2}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :cond_3
    return-object v1
.end method

.method public final isError()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;->tvErrorText:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    goto :goto_2

    .line 23
    :cond_2
    :goto_1
    move v0, v1

    .line 24
    :goto_2
    xor-int/2addr v0, v1

    .line 25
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
    iput-object v0, p0, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->e:Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;

    .line 6
    .line 7
    return-void
.end method

.method public onDropdownItemClick(Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;)V
    .locals 2
    .param p1    # Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;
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
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->updateCurrencyFilters(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;->etCurrency:Landroid/widget/EditText;

    .line 16
    .line 17
    invoke-virtual {p1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->f:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-direct {p0}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p1, p1, Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;->etValue:Landroid/widget/EditText;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 38
    .line 39
    .line 40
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

.method public final setAmountHint(Ljava/lang/String;)V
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
    invoke-direct {p0}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;->etValue:Landroid/widget/EditText;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setAmountOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnFocusChangeListener;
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
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->j:Landroid/view/View$OnFocusChangeListener;

    .line 7
    .line 8
    return-void
.end method

.method public final setAmountValue(Ljava/lang/String;)V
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
    invoke-direct {p0}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;->etValue:Landroid/widget/EditText;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setCurrencyHint(Ljava/lang/String;)V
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
    invoke-direct {p0}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;->etCurrency:Landroid/widget/EditText;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setCurrencySearchMaxLength(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->l:I

    .line 2
    .line 3
    return-void
.end method

.method public final setCurrencySearchable(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;->etCurrency:Landroid/widget/EditText;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 17
    .line 18
    .line 19
    iput-boolean p1, p0, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->k:Z

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->h:Landroid/text/TextWatcher;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    invoke-direct {p0}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p1, p1, Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;->etCurrency:Landroid/widget/EditText;

    .line 32
    .line 33
    const-string v0, "etCurrency"

    .line 34
    .line 35
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount$setCurrencySearchable$$inlined$doOnTextChanged$1;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount$setCurrencySearchable$$inlined$doOnTextChanged$1;-><init>(Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_TextView_addTextChangedListener(Landroid/widget/TextView;Landroid/text/TextWatcher;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->h:Landroid/text/TextWatcher;

    .line 47
    .line 48
    :cond_1
    return-void

    .line 49
    :cond_2
    iget-object p1, p0, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->h:Landroid/text/TextWatcher;

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-direct {p0}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v0, v0, Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;->etCurrency:Landroid/widget/EditText;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    const/4 p1, 0x0

    .line 63
    iput-object p1, p0, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->h:Landroid/text/TextWatcher;

    .line 64
    .line 65
    return-void
.end method

.method public final setCurrencyUnfocusAction(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    iput-object p1, p0, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->i:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-void
.end method

.method public final setCurrencyValue(Ljava/lang/String;)V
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
    invoke-direct {p0}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;->etCurrency:Landroid/widget/EditText;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->getAdapter()Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter;->selectItem(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final setCustomCurrencyClickAction(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    iput-object p1, p0, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->g:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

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
    invoke-direct {p0}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;->etValue:Landroid/widget/EditText;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;->etCurrency:Landroid/widget/EditText;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->n()V

    .line 23
    .line 24
    .line 25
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
    invoke-direct {p0}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;->tvErrorText:Landroid/widget/TextView;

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
    invoke-direct {p0}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->n()V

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
    invoke-direct {p0}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;->tvHelperText:Landroid/widget/TextView;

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

.method public final setItems(Ljava/util/List;Z)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;",
            ">;Z)V"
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
    invoke-direct {p0}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;->rvDropdownList:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    new-instance v1, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter;-><init>(Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$OnDropdownItemClickListener;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter;->addAll(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-direct {p0}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iget-object p2, p2, Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;->etCurrency:Landroid/widget/EditText;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p2, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;

    .line 47
    .line 48
    invoke-virtual {p1}, Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->setCurrencyValue(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-direct {p0}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object p1, p1, Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;->etCurrency:Landroid/widget/EditText;

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 63
    .line 64
    .line 65
    :goto_1
    invoke-direct {p0}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->n()V

    .line 66
    .line 67
    .line 68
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
    invoke-direct {p0}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;->tvLabel:Landroid/widget/TextView;

    .line 6
    .line 7
    const-string v1, "tvLabel"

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

.method public final setListMaxHeight(F)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    return-void

    .line 7
    :cond_1
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintSet;

    .line 8
    .line 9
    invoke-direct {v0}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v1, v1, Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;->rvDropdownList:Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    float-to-int p1, p1

    .line 26
    invoke-virtual {v0, v1, p1}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainMaxHeight(II)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 30
    .line 31
    .line 32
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
            "Lgcash/common_presentation/custom/dropdown/CustomFormDropdownAdapter$CustomFormDropdownItem;",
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
    iput-object p1, p0, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->f:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    return-void
.end method

.method public final updateCurrencyFilters(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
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
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    new-instance v1, Lgcash/common_presentation/custom/inputfields/n;

    .line 13
    .line 14
    invoke-direct {v1, p2}, Lgcash/common_presentation/custom/inputfields/n;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_1
    if-eqz p1, :cond_2

    .line 21
    .line 22
    new-instance p2, Landroid/text/InputFilter$LengthFilter;

    .line 23
    .line 24
    invoke-direct {p2, p1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_2
    invoke-direct {p0}, Lgcash/common_presentation/custom/inputfields/CustomFormCurrencyAmount;->getBinding()Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p1, p1, Lgcash/common_presentation/databinding/LayoutCustomFormCurrencyAmountBinding;->etCurrency:Landroid/widget/EditText;

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    new-array p2, p2, [Landroid/text/InputFilter;

    .line 38
    .line 39
    invoke-interface {v0, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, [Landroid/text/InputFilter;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
