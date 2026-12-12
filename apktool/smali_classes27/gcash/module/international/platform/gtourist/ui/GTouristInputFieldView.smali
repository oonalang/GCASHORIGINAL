.class public final Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$Companion;,
        Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;,
        Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$OnKeyboardVisibilityListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0016\u0018\u0000 \u007f2\u00020\u0001:\u0005\u007f\u0080\u0001\u0081\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u0017\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J1\u0010\u0019\u001a\u00020\n2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001f\u0010\u001d\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u000eJ\u000f\u0010 \u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008 \u0010\u000eJ\u000f\u0010!\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008!\u0010\u000eJ\u000f\u0010\"\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\"\u0010\u000eJ\u000f\u0010#\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008#\u0010\u000eJ\u0019\u0010$\u001a\u00020\n2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0010H\u0002\u00a2\u0006\u0004\u0008$\u0010\u0013J\u000f\u0010%\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008%\u0010\u000eJ\u0013\u0010&\u001a\u00020\u0010*\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010)\u001a\u00020\n2\u0006\u0010(\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u001b\u0010+\u001a\u00020\n*\u00020\u001b2\u0006\u0010(\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010-\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008-\u0010\u000eJ\u0015\u00100\u001a\u00020\n2\u0006\u0010/\u001a\u00020.\u00a2\u0006\u0004\u00080\u00101J\u0017\u00103\u001a\u00020\n2\u0008\u00102\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u00083\u0010\u0013J\u0015\u00105\u001a\u00020\n2\u0006\u00104\u001a\u00020\u0006\u00a2\u0006\u0004\u00085\u0010*J\u0015\u00107\u001a\u00020\n2\u0006\u00106\u001a\u00020\u0016\u00a2\u0006\u0004\u00087\u00108J\u0015\u0010:\u001a\u00020\n2\u0006\u00109\u001a\u00020\u0016\u00a2\u0006\u0004\u0008:\u00108J\u0017\u0010=\u001a\u00020\n2\u0008\u0010<\u001a\u0004\u0018\u00010;\u00a2\u0006\u0004\u0008=\u0010>J\u000f\u0010?\u001a\u0004\u0018\u00010;\u00a2\u0006\u0004\u0008?\u0010@J\u0017\u0010A\u001a\u00020\n2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008A\u0010\u0013J\u000f\u0010B\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008B\u0010CJ\u000f\u0010D\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008D\u0010CJ\u000f\u0010E\u001a\u0004\u0018\u00010;\u00a2\u0006\u0004\u0008E\u0010@J\u001d\u0010G\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010F\u001a\u00020\u0006\u00a2\u0006\u0004\u0008G\u0010HJE\u0010O\u001a\u00020\n2\u000c\u0010J\u001a\u0008\u0012\u0004\u0012\u00020;0I2\u0016\u0008\u0002\u0010L\u001a\u0010\u0012\u0004\u0012\u00020;\u0012\u0004\u0012\u00020\n\u0018\u00010K2\u0010\u0008\u0002\u0010N\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010M\u00a2\u0006\u0004\u0008O\u0010PJ\u0019\u0010R\u001a\u00020\n2\n\u0008\u0002\u0010Q\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008R\u0010\u0013J\u0019\u0010T\u001a\u00020\n2\n\u0008\u0002\u0010S\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008T\u0010\u0013J\r\u0010U\u001a\u00020\n\u00a2\u0006\u0004\u0008U\u0010\u000eJ\u0015\u0010W\u001a\u00020\n2\u0006\u0010/\u001a\u00020V\u00a2\u0006\u0004\u0008W\u0010XJ!\u0010Z\u001a\u00020\n2\u0012\u0010Y\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\n0K\u00a2\u0006\u0004\u0008Z\u0010[J\u0015\u0010]\u001a\u00020\n2\u0006\u0010\\\u001a\u00020\u0006\u00a2\u0006\u0004\u0008]\u0010*J\u0015\u0010`\u001a\u00020\n2\u0006\u0010_\u001a\u00020^\u00a2\u0006\u0004\u0008`\u0010aR\u0014\u0010e\u001a\u00020b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\u0016\u0010h\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0018\u0010k\u001a\u0004\u0018\u00010;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010jR\u0014\u0010o\u001a\u00020l8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008m\u0010nR\u0016\u0010r\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR\u0016\u0010t\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008s\u0010gR\u0018\u0010w\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008u\u0010vR\u0016\u0010x\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010qR\u0016\u0010y\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010gR\u0016\u0010{\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008z\u0010qR\u0018\u0010~\u001a\u0004\u0018\u00010.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008|\u0010}\u00a8\u0006\u0082\u0001"
    }
    d2 = {
        "Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;",
        "Landroid/widget/LinearLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "",
        "l",
        "(Landroid/util/AttributeSet;)V",
        "y",
        "()V",
        "m",
        "",
        "text",
        "K",
        "(Ljava/lang/String;)V",
        "hint",
        "iconRes",
        "",
        "nonFocusable",
        "fieldInputType",
        "G",
        "(Ljava/lang/String;IZI)V",
        "Lcom/google/android/material/textfield/TextInputLayout;",
        "textInputLayout",
        "w",
        "(ILcom/google/android/material/textfield/TextInputLayout;)V",
        "C",
        "v",
        "E",
        "J",
        "p",
        "setupDropdownInputMode",
        "t",
        "H",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "colorResId",
        "setFixedBorderColor",
        "(I)V",
        "u",
        "(Lcom/google/android/material/textfield/TextInputLayout;I)V",
        "A",
        "Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$OnKeyboardVisibilityListener;",
        "listener",
        "setOnKeyboardVisibilityListener",
        "(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$OnKeyboardVisibilityListener;)V",
        "chars",
        "setAllowedCharacters",
        "type",
        "setInputType",
        "disabled",
        "setDisabledState",
        "(Z)V",
        "visible",
        "setHelperVisibility",
        "Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;",
        "content",
        "setDropdownValue",
        "(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;)V",
        "getDropdownValue",
        "()Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;",
        "setTextValue",
        "getTextValue",
        "()Ljava/lang/String;",
        "getHelperText",
        "getValue",
        "colorRes",
        "setHelper",
        "(Ljava/lang/String;I)V",
        "",
        "items",
        "Lkotlin/Function1;",
        "onItemSelected",
        "Lkotlin/Function0;",
        "onDismissDropdown",
        "setDropdownItems",
        "(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V",
        "errorText",
        "setError",
        "helper",
        "clearError",
        "setTextFieldAsNonFocusable",
        "Landroid/view/View$OnClickListener;",
        "setTextFieldClickListener",
        "(Landroid/view/View$OnClickListener;)V",
        "onTextChanged",
        "doOnTextChangeListener",
        "(Lkotlin/jvm/functions/Function1;)V",
        "length",
        "setMaxLength",
        "Landroid/view/View;",
        "nextView",
        "setNextFocusView",
        "(Landroid/view/View;)V",
        "Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;",
        "e",
        "Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;",
        "binding",
        "f",
        "I",
        "mode",
        "g",
        "Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;",
        "selectedContent",
        "Landroid/os/Handler;",
        "h",
        "Landroid/os/Handler;",
        "handler",
        "i",
        "Z",
        "isDisabled",
        "j",
        "maxLength",
        "k",
        "Ljava/lang/String;",
        "allowedCharacters",
        "isPasswordVisible",
        "currentInputType",
        "n",
        "hasCustomIcon",
        "o",
        "Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$OnKeyboardVisibilityListener;",
        "keyboardVisibilityListener",
        "Companion",
        "OnKeyboardVisibilityListener",
        "DropDownItems",
        "module-international-platform_prodRelease"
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
        "SMAP\nGTouristInputFieldView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GTouristInputFieldView.kt\ngcash/module/international/platform/gtourist/ui/GTouristInputFieldView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 TextView.kt\nandroidx/core/widget/TextViewKt\n*L\n1#1,654:1\n1#2:655\n37#3,2:656\n1563#4:658\n1634#4,3:659\n39#5:662\n55#5,12:663\n84#5,3:675\n39#5:678\n55#5,12:679\n84#5,3:691\n*S KotlinDebug\n*F\n+ 1 GTouristInputFieldView.kt\ngcash/module/international/platform/gtourist/ui/GTouristInputFieldView\n*L\n288#1:656,2\n497#1:658\n497#1:659,3\n620#1:662\n620#1:663,12\n620#1:675,3\n625#1:678\n625#1:679,12\n625#1:691,3\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final e:Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:I

.field private g:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Z

.field private j:I

.field private k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Z

.field private m:I

.field private n:Z

.field private o:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$OnKeyboardVisibilityListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    new-instance v0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->Companion:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$Companion;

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

    invoke-direct/range {v1 .. v6}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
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
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p3, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->h:Landroid/os/Handler;

    const/4 p3, -0x1

    .line 6
    iput p3, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->j:I

    const/4 p3, 0x1

    .line 7
    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 8
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;

    move-result-object p1

    const-string p3, "inflate(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->e:Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;

    .line 9
    invoke-direct {p0, p2}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->l(Landroid/util/AttributeSet;)V

    .line 10
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->A()V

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
    invoke-direct {p0, p1, p2, p3}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final A()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->f:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->e:Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->editText:Lcom/google/android/material/textfield/TextInputEditText;

    .line 8
    .line 9
    new-instance v1, Lgcash/module/international/platform/gtourist/ui/s2;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lgcash/module/international/platform/gtourist/ui/s2;-><init>(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method private static final B(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Landroid/view/View;Z)V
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
    iget-object p0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->o:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$OnKeyboardVisibilityListener;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-interface {p0}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$OnKeyboardVisibilityListener;->onKeyboardHidden()V

    .line 8
    .line 9
    .line 10
    :cond_1
    return-void
.end method

.method private final C()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->f:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->k:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-lez v2, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    const/4 v1, 0x0

    .line 23
    :goto_1
    if-eqz v1, :cond_3

    .line 24
    .line 25
    new-instance v2, Lgcash/module/international/platform/gtourist/ui/q2;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Lgcash/module/international/platform/gtourist/ui/q2;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_3
    iget v1, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->j:I

    .line 34
    .line 35
    if-lez v1, :cond_4

    .line 36
    .line 37
    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    .line 38
    .line 39
    iget v2, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->j:I

    .line 40
    .line 41
    invoke-direct {v1, v2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_4
    iget-object v1, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->e:Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;

    .line 48
    .line 49
    iget-object v1, v1, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->editText:Lcom/google/android/material/textfield/TextInputEditText;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    new-array v2, v2, [Landroid/text/InputFilter;

    .line 53
    .line 54
    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, [Landroid/text/InputFilter;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private static final D(Ljava/lang/String;Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p4, 0x0

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result p5

    .line 8
    if-nez p5, :cond_1

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_1
    invoke-static {p0}, Lkotlin/text/StringsKt;->toSet(Ljava/lang/CharSequence;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance p5, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    move p6, p2

    .line 21
    :goto_1
    if-ge p6, p3, :cond_3

    .line 22
    .line 23
    invoke-interface {p1, p6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    :cond_2
    add-int/lit8 p6, p6, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->length()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    sub-int/2addr p3, p2

    .line 48
    if-ne p0, p3, :cond_4

    .line 49
    .line 50
    return-object p4

    .line 51
    :cond_4
    return-object p5

    .line 52
    :cond_5
    :goto_2
    return-object p4
.end method

.method private final E()V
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
    iput-boolean v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->n:Z

    .line 3
    .line 4
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->e:Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;

    .line 5
    .line 6
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->textInputLayout:Lcom/google/android/material/textfield/TextInputLayout;

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconMode(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconTintList(Landroid/content/res/ColorStateList;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v1, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->l:Z

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    sget v1, Lgcash/module/gtourist/R$drawable;->ic_show_mpin:I

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    sget v1, Lgcash/module/gtourist/R$drawable;->ic_hide_mpin:I

    .line 24
    .line 25
    :goto_1
    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconDrawable(I)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconVisible(Z)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lgcash/module/international/platform/gtourist/ui/t2;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lgcash/module/international/platform/gtourist/ui/t2;-><init>(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private static final F(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->J()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final G(Ljava/lang/String;IZI)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->e:Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;

    .line 2
    .line 3
    iget-object v1, v0, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->textInputLayout:Lcom/google/android/material/textfield/TextInputLayout;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->dropdownInputLayout:Lcom/google/android/material/textfield/TextInputLayout;

    .line 10
    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->editText:Lcom/google/android/material/textfield/TextInputEditText;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p4}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setInputType(I)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->C()V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->e:Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;

    .line 28
    .line 29
    iget-object p1, p1, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->textInputLayout:Lcom/google/android/material/textfield/TextInputLayout;

    .line 30
    .line 31
    const-string p4, "textInputLayout"

    .line 32
    .line 33
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p2, p1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->w(ILcom/google/android/material/textfield/TextInputLayout;)V

    .line 37
    .line 38
    .line 39
    if-eqz p3, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->editText:Lcom/google/android/material/textfield/TextInputEditText;

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setInputType(I)V

    .line 50
    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->A()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private final H(Ljava/lang/String;)Ljava/lang/String;
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "-"

    .line 2
    .line 3
    const-string v1, "_"

    .line 4
    .line 5
    const-string v2, " "

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    const/4 v7, 0x6

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object/from16 v3, p1

    .line 16
    .line 17
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v9

    .line 21
    new-instance v15, Lgcash/module/international/platform/gtourist/ui/r2;

    .line 22
    .line 23
    invoke-direct {v15}, Lgcash/module/international/platform/gtourist/ui/r2;-><init>()V

    .line 24
    .line 25
    .line 26
    const/16 v16, 0x1e

    .line 27
    .line 28
    const/16 v17, 0x0

    .line 29
    .line 30
    const-string v10, " "

    .line 31
    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v13, 0x0

    .line 35
    const/4 v14, 0x0

    .line 36
    invoke-static/range {v9 .. v17}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method private static final I(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 4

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
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "getDefault(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v0, "toLowerCase(...)"

    .line 20
    .line 21
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-lez v0, :cond_2

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-static {v2}, Ljava/lang/Character;->isLowerCase(C)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v3}, Lkotlin/text/CharsKt;->titlecase(CLjava/util/Locale;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-string v1, "substring(...)"

    .line 71
    .line 72
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    :cond_2
    return-object p0
.end method

.method private final J()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->l:Z

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput-boolean v1, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->l:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->e:Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;

    .line 10
    .line 11
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->editText:Lcom/google/android/material/textfield/TextInputEditText;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->e:Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;

    .line 18
    .line 19
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->textInputLayout:Lcom/google/android/material/textfield/TextInputLayout;

    .line 20
    .line 21
    sget v1, Lgcash/module/gtourist/R$drawable;->ic_show_mpin:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconDrawable(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    new-instance v0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$togglePasswordVisibility$passwordTransformation$1;

    .line 28
    .line 29
    invoke-direct {v0}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$togglePasswordVisibility$passwordTransformation$1;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->v()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->e:Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;

    .line 36
    .line 37
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->textInputLayout:Lcom/google/android/material/textfield/TextInputLayout;

    .line 38
    .line 39
    sget v1, Lgcash/module/gtourist/R$drawable;->ic_hide_mpin:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconDrawable(I)V

    .line 42
    .line 43
    .line 44
    :goto_1
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->e:Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;

    .line 45
    .line 46
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->editText:Lcom/google/android/material/textfield/TextInputEditText;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/4 v1, 0x0

    .line 60
    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private final K(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->e:Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->helperText:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 v1, 0x0

    .line 15
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->e:Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;

    .line 19
    .line 20
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->helperText:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static synthetic a(Landroid/view/View;)Ljava/lang/Comparable;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->n(Landroid/view/View;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->I(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->z(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic clearError$default(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Ljava/lang/String;ILjava/lang/Object;)V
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
    invoke-virtual {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->clearError(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic d(Landroid/view/View;)Ljava/lang/Comparable;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->o(Landroid/view/View;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ljava/util/List;Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->q(Ljava/util/List;Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->F(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Ljava/lang/String;Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p6}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->D(Ljava/lang/String;Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lkotlin/jvm/functions/Function0;Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->s(Lkotlin/jvm/functions/Function0;Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;)V

    return-void
.end method

.method public static synthetic i(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;ILcom/google/android/material/textfield/TextInputLayout;Landroid/content/res/ColorStateList;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->x(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;ILcom/google/android/material/textfield/TextInputLayout;Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public static synthetic j(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Ljava/util/List;Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;Lkotlin/jvm/functions/Function1;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p8}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->r(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Ljava/util/List;Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;Lkotlin/jvm/functions/Function1;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public static synthetic k(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Landroid/view/View;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->B(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Landroid/view/View;Z)V

    return-void
.end method

.method private final l(Landroid/util/AttributeSet;)V
    .locals 6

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
    sget-object v1, Lgcash/module/gtourist/R$styleable;->GTouristInputFieldView:[I

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :try_start_0
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->e:Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;

    .line 12
    .line 13
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->label:Landroid/widget/TextView;

    .line 14
    .line 15
    sget v1, Lgcash/module/gtourist/R$styleable;->GTouristInputFieldView_gtLabelText:I

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    sget v0, Lgcash/module/gtourist/R$styleable;->GTouristInputFieldView_gtHintText:I

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget v1, Lgcash/module/gtourist/R$styleable;->GTouristInputFieldView_gtInputMode:I

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iput v1, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->f:I

    .line 38
    .line 39
    sget v1, Lgcash/module/gtourist/R$styleable;->GTouristInputFieldView_gtEndIcon:I

    .line 40
    .line 41
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    sget v3, Lgcash/module/gtourist/R$styleable;->GTouristInputFieldView_gtTextFieldNonFocusable:I

    .line 46
    .line 47
    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    sget v4, Lgcash/module/gtourist/R$styleable;->GTouristInputFieldView_gtHelperText:I

    .line 52
    .line 53
    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-nez v4, :cond_1

    .line 58
    .line 59
    const-string v4, ""

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto :goto_3

    .line 64
    :cond_1
    :goto_1
    invoke-direct {p0, v4}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->K(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget v4, Lgcash/module/gtourist/R$color;->font_C2CFE5:I

    .line 68
    .line 69
    invoke-direct {p0, v4}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setFixedBorderColor(I)V

    .line 70
    .line 71
    .line 72
    sget v4, Lgcash/module/gtourist/R$styleable;->GTouristInputFieldView_gtInputType:I

    .line 73
    .line 74
    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    iput v4, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->m:I

    .line 79
    .line 80
    sget v5, Lgcash/module/gtourist/R$styleable;->GTouristInputFieldView_gtDisabled:I

    .line 81
    .line 82
    invoke-virtual {p1, v5, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    iput-boolean v2, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->i:Z

    .line 87
    .line 88
    sget v2, Lgcash/module/gtourist/R$styleable;->GTouristInputFieldView_gtMaxLength:I

    .line 89
    .line 90
    const/4 v5, -0x1

    .line 91
    invoke-virtual {p1, v2, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    iput v2, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->j:I

    .line 96
    .line 97
    sget v2, Lgcash/module/gtourist/R$styleable;->GTouristInputFieldView_gtAllowedCharacters:I

    .line 98
    .line 99
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iput-object v2, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->k:Ljava/lang/String;

    .line 104
    .line 105
    iget v2, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->f:I

    .line 106
    .line 107
    const/4 v5, 0x1

    .line 108
    if-eqz v2, :cond_3

    .line 109
    .line 110
    if-eq v2, v5, :cond_2

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    invoke-direct {p0, v0}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setupDropdownInputMode(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    invoke-direct {p0, v0, v1, v3, v4}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->G(Ljava/lang/String;IZI)V

    .line 118
    .line 119
    .line 120
    if-nez v3, :cond_4

    .line 121
    .line 122
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->y()V

    .line 123
    .line 124
    .line 125
    :cond_4
    :goto_2
    iget-boolean v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->i:Z

    .line 126
    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    invoke-virtual {p0, v5}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setDisabledState(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    .line 132
    :cond_5
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :goto_3
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 137
    .line 138
    .line 139
    throw v0
.end method

.method private final m()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->e:Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;

    .line 6
    .line 7
    iget-object v1, v1, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->editText:Lcom/google/android/material/textfield/TextInputEditText;

    .line 8
    .line 9
    const-string v2, "editText"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    check-cast v0, Landroid/view/ViewGroup;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_1
    if-nez v0, :cond_2

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    invoke-virtual {v0, v2, v3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;I)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lgcash/module/international/platform/gtourist/ui/z2;

    .line 35
    .line 36
    invoke-direct {v0}, Lgcash/module/international/platform/gtourist/ui/z2;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v4, Lgcash/module/international/platform/gtourist/ui/a3;

    .line 40
    .line 41
    invoke-direct {v4}, Lgcash/module/international/platform/gtourist/ui/a3;-><init>()V

    .line 42
    .line 43
    .line 44
    new-array v3, v3, [Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    aput-object v0, v3, v5

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    aput-object v4, v3, v0

    .line 51
    .line 52
    invoke-static {v3}, Lkotlin/comparisons/ComparisonsKt;->compareBy([Lkotlin/jvm/functions/Function1;)Ljava/util/Comparator;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/4 v4, -0x1

    .line 64
    const-string v6, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 65
    .line 66
    const-string v7, "input_method"

    .line 67
    .line 68
    if-eq v3, v4, :cond_4

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    sub-int/2addr v4, v0

    .line 75
    if-ge v3, v4, :cond_4

    .line 76
    .line 77
    add-int/2addr v3, v0

    .line 78
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string v2, "get(...)"

    .line 83
    .line 84
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    check-cast v1, Landroid/view/View;

    .line 88
    .line 89
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 90
    .line 91
    .line 92
    instance-of v2, v1, Landroid/widget/TextView;

    .line 93
    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 108
    .line 109
    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_2
    return-void

    .line 113
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 128
    .line 129
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v0, v1, v5}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method private static final n(Landroid/view/View;)Ljava/lang/Comparable;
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
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private static final o(Landroid/view/View;)Ljava/lang/Comparable;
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
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private final p()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->n:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->e:Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;

    .line 7
    .line 8
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->textInputLayout:Lcom/google/android/material/textfield/TextInputLayout;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconMode(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconVisible(Z)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iput-boolean v1, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->l:Z

    .line 17
    .line 18
    return-void
.end method

.method private static final q(Ljava/util/List;Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-nez p0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;->showDropDown()V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method private static final r(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Ljava/util/List;Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;Lkotlin/jvm/functions/Function1;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p5}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_widget_AdapterView_OnItemClickListener_onItemClick(Landroid/view/View;)V

    .line 1
    invoke-interface {p1, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;

    iput-object p1, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->g:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;->getName()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    const/4 p4, 0x0

    invoke-virtual {p2, p1, p4}, Landroid/widget/AutoCompleteTextView;->setText(Ljava/lang/CharSequence;Z)V

    .line 3
    iget-object p1, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->e:Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;

    iget-object p1, p1, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->helperText:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->clearError(Ljava/lang/String;)V

    if-eqz p3, :cond_3

    .line 4
    iget-object p0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->g:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :cond_3
    invoke-virtual {p2}, Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;->dismissDropDown()V

    return-void
.end method

.method private static final s(Lkotlin/jvm/functions/Function0;Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    :cond_1
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_3

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_2

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_2
    return-void

    .line 20
    :cond_3
    :goto_1
    invoke-direct {p2}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->t()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic setDropdownItems$default(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_1

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_2

    .line 10
    .line 11
    move-object p3, v0

    .line 12
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setDropdownItems(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic setError$default(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Ljava/lang/String;ILjava/lang/Object;)V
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
    invoke-virtual {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setError(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final setFixedBorderColor(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->f:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->e:Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->textInputLayout:Lcom/google/android/material/textfield/TextInputLayout;

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->e:Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;

    .line 11
    .line 12
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->dropdownInputLayout:Lcom/google/android/material/textfield/TextInputLayout;

    .line 13
    .line 14
    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0, p1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->u(Lcom/google/android/material/textfield/TextInputLayout;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final setupDropdownInputMode(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->e:Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;

    .line 2
    .line 3
    iget-object v1, v0, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->textInputLayout:Lcom/google/android/material/textfield/TextInputLayout;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->dropdownInputLayout:Lcom/google/android/material/textfield/TextInputLayout;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->dropdown:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, v0, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->dropdown:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setInputType(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, v0, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->dropdown:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

    .line 27
    .line 28
    invoke-virtual {p1, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final t()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->e:Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->helperText:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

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
    invoke-virtual {p0, v0}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setError(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final u(Lcom/google/android/material/textfield/TextInputLayout;I)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    new-instance v0, Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    new-array v1, v1, [[I

    .line 13
    .line 14
    const v2, 0x101009e

    .line 15
    .line 16
    .line 17
    filled-new-array {v2}, [I

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    aput-object v2, v1, v3

    .line 23
    .line 24
    const v2, 0x101009c

    .line 25
    .line 26
    .line 27
    filled-new-array {v2}, [I

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v4, 0x1

    .line 32
    aput-object v2, v1, v4

    .line 33
    .line 34
    const v2, -0x101009e

    .line 35
    .line 36
    .line 37
    filled-new-array {v2}, [I

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v4, 0x2

    .line 42
    aput-object v2, v1, v4

    .line 43
    .line 44
    const v2, 0x10100a1

    .line 45
    .line 46
    .line 47
    filled-new-array {v2}, [I

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/4 v4, 0x3

    .line 52
    aput-object v2, v1, v4

    .line 53
    .line 54
    const v2, 0x10100a7

    .line 55
    .line 56
    .line 57
    filled-new-array {v2}, [I

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v4, 0x4

    .line 62
    aput-object v2, v1, v4

    .line 63
    .line 64
    filled-new-array {p2, p2, p2, p2, p2}, [I

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-direct {v0, v1, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setBoxStrokeColorStateList(Landroid/content/res/ColorStateList;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Lcom/google/android/material/textfield/TextInputLayout;->setBoxStrokeColor(I)V

    .line 75
    .line 76
    .line 77
    const/4 p2, 0x0

    .line 78
    invoke-virtual {p1, p2}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v3}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private final v()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->e:Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->editText:Lcom/google/android/material/textfield/TextInputEditText;

    .line 4
    .line 5
    sget-object v1, Lgcash/module/international/platform/gtourist/helper/GTPasswordTransformationHelper;->INSTANCE:Lgcash/module/international/platform/gtourist/helper/GTPasswordTransformationHelper;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final w(ILcom/google/android/material/textfield/TextInputLayout;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "#025AE9"

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->n:Z

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    invoke-virtual {p2, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconMode(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v2, 0x0

    .line 28
    :goto_1
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    .line 31
    .line 32
    .line 33
    :cond_2
    invoke-virtual {p2, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconVisible(Z)V

    .line 37
    .line 38
    .line 39
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "font_025ae9"

    .line 48
    .line 49
    const-string v3, "color"

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    goto :goto_2

    .line 79
    :catch_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    :goto_2
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v1, "valueOf(...)"

    .line 88
    .line 89
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconTintList(Landroid/content/res/ColorStateList;)V

    .line 93
    .line 94
    .line 95
    new-instance v1, Lgcash/module/international/platform/gtourist/ui/v2;

    .line 96
    .line 97
    invoke-direct {v1, p0, p1, p2, v0}, Lgcash/module/international/platform/gtourist/ui/v2;-><init>(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;ILcom/google/android/material/textfield/TextInputLayout;Landroid/content/res/ColorStateList;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 101
    .line 102
    .line 103
    :cond_4
    return-void
.end method

.method private static final x(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;ILcom/google/android/material/textfield/TextInputLayout;Landroid/content/res/ColorStateList;)V
    .locals 4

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
    move-result-object p0

    .line 5
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 p1, 0x0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object p0, p1

    .line 18
    :goto_1
    if-eqz p0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    .line 21
    .line 22
    .line 23
    :cond_2
    invoke-virtual {p2, p0}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p3}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconTintList(Landroid/content/res/ColorStateList;)V

    .line 27
    .line 28
    .line 29
    const-string p0, "endIconFrame"

    .line 30
    .line 31
    const-string p3, "endLayout"

    .line 32
    .line 33
    const-string v0, "endIconView"

    .line 34
    .line 35
    const-string v1, "endIconImageView"

    .line 36
    .line 37
    filled-new-array {v0, v1, p0, p3}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :catch_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    if-eqz p3, :cond_5

    .line 54
    .line 55
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    check-cast p3, Ljava/lang/String;

    .line 60
    .line 61
    :try_start_0
    const-class v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 62
    .line 63
    invoke-virtual {v0, p3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    const/4 v0, 0x1

    .line 68
    invoke-virtual {p3, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    instance-of v0, p3, Landroid/widget/ImageView;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    move-object v0, p3

    .line 80
    check-cast v0, Landroid/widget/ImageView;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 83
    .line 84
    .line 85
    check-cast p3, Landroid/widget/ImageView;

    .line 86
    .line 87
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    instance-of v0, p3, Landroid/view/ViewGroup;

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    move-object v0, p3

    .line 96
    check-cast v0, Landroid/view/ViewGroup;

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const/4 v1, 0x0

    .line 103
    :goto_2
    if-ge v1, v0, :cond_5

    .line 104
    .line 105
    move-object v2, p3

    .line 106
    check-cast v2, Landroid/view/ViewGroup;

    .line 107
    .line 108
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    instance-of v3, v2, Landroid/widget/ImageView;

    .line 113
    .line 114
    if-eqz v3, :cond_4

    .line 115
    .line 116
    move-object v3, v2

    .line 117
    check-cast v3, Landroid/widget/ImageView;

    .line 118
    .line 119
    invoke-virtual {v3}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 120
    .line 121
    .line 122
    check-cast v2, Landroid/widget/ImageView;

    .line 123
    .line 124
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    .line 127
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_5
    :goto_3
    return-void
.end method

.method private final y()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->e:Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->editText:Lcom/google/android/material/textfield/TextInputEditText;

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/TextView;->getInputType()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/high16 v2, 0x80000

    .line 14
    .line 15
    or-int/2addr v1, v2

    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setInputType(I)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lgcash/module/international/platform/gtourist/ui/u2;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lgcash/module/international/platform/gtourist/ui/u2;-><init>(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static final z(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p1, 0x5

    .line 2
    if-ne p2, p1, :cond_1

    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->m()V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_1
    const/4 p0, 0x0

    .line 10
    return p0
.end method


# virtual methods
.method public final clearError(Ljava/lang/String;)V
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
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->K(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_1
    iget-object p1, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->e:Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;

    .line 8
    .line 9
    iget-object p1, p1, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->helperText:Landroid/widget/TextView;

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :goto_1
    iget-object p1, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->e:Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;

    .line 17
    .line 18
    iget-object p1, p1, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->helperText:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget v1, Lgcash/module/gtourist/R$color;->font_445C85:I

    .line 25
    .line 26
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    .line 32
    .line 33
    sget p1, Lgcash/module/gtourist/R$color;->font_C2CFE5:I

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setFixedBorderColor(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final doOnTextChangeListener(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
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
    const-string v0, "onTextChanged"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->f:I

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->e:Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;

    .line 15
    .line 16
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->dropdown:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

    .line 17
    .line 18
    const-string v1, "dropdown"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$doOnTextChangeListener$$inlined$doOnTextChanged$2;

    .line 24
    .line 25
    invoke-direct {v1, p1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$doOnTextChangeListener$$inlined$doOnTextChanged$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_TextView_addTextChangedListener(Landroid/widget/TextView;Landroid/text/TextWatcher;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->e:Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;

    .line 33
    .line 34
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->editText:Lcom/google/android/material/textfield/TextInputEditText;

    .line 35
    .line 36
    const-string v1, "editText"

    .line 37
    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$doOnTextChangeListener$$inlined$doOnTextChanged$1;

    .line 42
    .line 43
    invoke-direct {v1, p1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$doOnTextChangeListener$$inlined$doOnTextChanged$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_TextView_addTextChangedListener(Landroid/widget/TextView;Landroid/text/TextWatcher;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final getDropdownValue()Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->g:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_1
    const/4 v0, 0x0

    .line 10
    return-object v0
.end method

.method public final getHelperText()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->e:Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->helperText:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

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
    return-object v0
.end method

.method public final getTextValue()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->e:Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;

    .line 7
    .line 8
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->editText:Lcom/google/android/material/textfield/TextInputEditText;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_1
    return-object v1
.end method

.method public final getValue()Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;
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
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->g:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;

    .line 2
    .line 3
    return-object v0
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

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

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
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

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
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public final setAllowedCharacters(Ljava/lang/String;)V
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
    iput-object p1, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->k:Ljava/lang/String;

    .line 2
    .line 3
    iget p1, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->f:I

    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->C()V

    .line 8
    .line 9
    .line 10
    :cond_1
    return-void
.end method

.method public final setDisabledState(Z)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->i:Z

    .line 2
    iget v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->f:I

    if-nez v0, :cond_6

    .line 3
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->e:Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;

    .line 4
    iget-object v1, v0, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->editText:Lcom/google/android/material/textfield/TextInputEditText;

    xor-int/lit8 v2, p1, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 5
    iget-object v1, v0, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->editText:Lcom/google/android/material/textfield/TextInputEditText;

    xor-int/lit8 v2, p1, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 6
    iget-object v1, v0, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->editText:Lcom/google/android/material/textfield/TextInputEditText;

    xor-int/lit8 v2, p1, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 7
    invoke-static {p0, v1, v2, v1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->clearError$default(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Ljava/lang/String;ILjava/lang/Object;)V

    if-eqz p1, :cond_2

    .line 8
    iget-object p1, v0, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->editText:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    .line 9
    :cond_1
    iget-object p1, v0, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->textInputLayout:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lgcash/module/gtourist/R$color;->font_EEF2F9:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setBoxBackgroundColor(I)V

    .line 10
    invoke-direct {p0, v2}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setFixedBorderColor(I)V

    .line 11
    iget-object p1, v0, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->editText:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lgcash/module/gtourist/R$color;->font_90A8D0:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    iget-object p1, v0, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->textInputLayout:Lcom/google/android/material/textfield/TextInputLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconVisible(Z)V

    return-void

    .line 13
    :cond_2
    sget p1, Lgcash/module/gtourist/R$color;->font_C2CFE5:I

    invoke-direct {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setFixedBorderColor(I)V

    .line 14
    iget-object p1, v0, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->textInputLayout:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Lgcash/module/gtourist/R$color;->white:I

    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setBoxBackgroundColor(I)V

    .line 15
    iget-object p1, v0, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->editText:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Lgcash/module/gtourist/R$color;->font_0a2757:I

    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16
    iget p1, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->m:I

    const/4 v1, 0x4

    if-eq p1, v1, :cond_5

    const/4 v1, 0x5

    if-ne p1, v1, :cond_3

    goto :goto_1

    .line 17
    :cond_3
    iget-boolean p1, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->n:Z

    if-eqz p1, :cond_4

    .line 18
    iget-object p1, v0, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->textInputLayout:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p1, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconVisible(Z)V

    :cond_4
    return-void

    .line 19
    :cond_5
    :goto_1
    iget-object p1, v0, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->textInputLayout:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p1, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconVisible(Z)V

    .line 20
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->E()V

    return-void

    .line 21
    :cond_6
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->e:Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;

    .line 22
    iget-object v1, v0, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->dropdown:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

    xor-int/lit8 v2, p1, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_7

    .line 23
    iget-object p1, v0, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->textInputLayout:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lgcash/module/gtourist/R$color;->font_EEF2F9:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setBoxBackgroundColor(I)V

    .line 24
    invoke-direct {p0, v2}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setFixedBorderColor(I)V

    .line 25
    iget-object p1, v0, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->dropdown:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lgcash/module/gtourist/R$color;->font_90A8D0:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    .line 26
    :cond_7
    sget p1, Lgcash/module/gtourist/R$color;->font_C2CFE5:I

    invoke-direct {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setFixedBorderColor(I)V

    .line 27
    iget-object p1, v0, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->dropdownInputLayout:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lgcash/module/gtourist/R$color;->white:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setBoxBackgroundColor(I)V

    .line 28
    iget-object p1, v0, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->dropdown:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lgcash/module/gtourist/R$color;->font_0a2757:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final setDropdownItems(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;",
            "Lkotlin/Unit;",
            ">;",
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
    const-string v0, "items"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->f:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget v1, Lgcash/module/gtourist/R$layout;->list_item:I

    .line 17
    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 v3, 0xa

    .line 21
    .line 22
    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;

    .line 44
    .line 45
    invoke-virtual {v4}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    new-instance v3, Landroid/widget/ArrayAdapter;

    .line 54
    .line 55
    invoke-direct {v3, v0, v1, v2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->e:Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;

    .line 59
    .line 60
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->dropdown:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-virtual {v0, v1}, Landroid/widget/AutoCompleteTextView;->setDropDownVerticalOffset(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget v2, Lgcash/module/gtourist/R$drawable;->dropdown_bg:I

    .line 74
    .line 75
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;->setDropDownBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lgcash/module/international/platform/gtourist/ui/w2;

    .line 83
    .line 84
    invoke-direct {v1, p1, v0}, Lgcash/module/international/platform/gtourist/ui/w2;-><init>(Ljava/util/List;Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const/16 v2, 0x8

    .line 95
    .line 96
    if-lt v1, v2, :cond_3

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    sget v2, Lgcash/module/gtourist/R$dimen;->_300sdp:I

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-virtual {v0, v1}, Landroid/widget/AutoCompleteTextView;->setDropDownHeight(I)V

    .line 109
    .line 110
    .line 111
    :cond_3
    new-instance v1, Lgcash/module/international/platform/gtourist/ui/x2;

    .line 112
    .line 113
    invoke-direct {v1, p0, p1, v0, p2}, Lgcash/module/international/platform/gtourist/ui/x2;-><init>(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Ljava/util/List;Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;Lkotlin/jvm/functions/Function1;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 117
    .line 118
    .line 119
    new-instance p1, Lgcash/module/international/platform/gtourist/ui/y2;

    .line 120
    .line 121
    invoke-direct {p1, p3, v0, p0}, Lgcash/module/international/platform/gtourist/ui/y2;-><init>(Lkotlin/jvm/functions/Function0;Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p1}, Landroid/widget/AutoCompleteTextView;->setOnDismissListener(Landroid/widget/AutoCompleteTextView$OnDismissListener;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final setDropdownValue(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;)V
    .locals 2
    .param p1    # Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;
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
    iget v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    return-void

    .line 7
    :cond_1
    iput-object p1, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->g:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;

    .line 8
    .line 9
    if-nez p1, :cond_2

    .line 10
    .line 11
    iget-object p1, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->e:Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;

    .line 12
    .line 13
    iget-object p1, p1, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->dropdown:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->e:Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;

    .line 24
    .line 25
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->dropdown:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

    .line 26
    .line 27
    invoke-virtual {p1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, p1, v1}, Landroid/widget/AutoCompleteTextView;->setText(Ljava/lang/CharSequence;Z)V

    .line 33
    .line 34
    .line 35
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
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->K(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->e:Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;

    .line 7
    .line 8
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->helperText:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    iget-object p1, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->e:Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;

    .line 14
    .line 15
    iget-object p1, p1, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->helperText:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget v1, Lgcash/module/gtourist/R$color;->font_0103:I

    .line 22
    .line 23
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 28
    .line 29
    .line 30
    iget p1, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->f:I

    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->e:Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;

    .line 35
    .line 36
    iget-object p1, p1, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->textInputLayout:Lcom/google/android/material/textfield/TextInputLayout;

    .line 37
    .line 38
    const-string v0, "textInputLayout"

    .line 39
    .line 40
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget v0, Lgcash/module/gtourist/R$color;->font_d61b2c:I

    .line 44
    .line 45
    invoke-direct {p0, p1, v0}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->u(Lcom/google/android/material/textfield/TextInputLayout;I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    iget-object p1, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->e:Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;

    .line 50
    .line 51
    iget-object p1, p1, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->dropdownInputLayout:Lcom/google/android/material/textfield/TextInputLayout;

    .line 52
    .line 53
    const-string v0, "dropdownInputLayout"

    .line 54
    .line 55
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget v0, Lgcash/module/gtourist/R$color;->font_d61b2c:I

    .line 59
    .line 60
    invoke-direct {p0, p1, v0}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->u(Lcom/google/android/material/textfield/TextInputLayout;I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final setHelper(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->K(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->e:Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;

    .line 10
    .line 11
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->helperText:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final setHelperVisibility(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->e:Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->helperText:Landroid/widget/TextView;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v1, "getText(...)"

    .line 12
    .line 13
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-lez p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/16 p1, 0x8

    .line 25
    .line 26
    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final setInputType(I)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->f:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    iput p1, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->m:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eq p1, v0, :cond_5

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    if-eq p1, v1, :cond_4

    .line 15
    .line 16
    if-eq p1, v3, :cond_3

    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    if-eq p1, v3, :cond_2

    .line 20
    .line 21
    const/4 v3, 0x5

    .line 22
    if-eq p1, v3, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->e:Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;

    .line 25
    .line 26
    iget-object p1, p1, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->editText:Lcom/google/android/material/textfield/TextInputEditText;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setInputType(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->e:Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;

    .line 32
    .line 33
    iget-object p1, p1, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->editText:Lcom/google/android/material/textfield/TextInputEditText;

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->p()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    iget-object p1, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->e:Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;

    .line 43
    .line 44
    iget-object p1, p1, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->editText:Lcom/google/android/material/textfield/TextInputEditText;

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setInputType(I)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->v()V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->E()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    iget-object p1, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->e:Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;

    .line 57
    .line 58
    iget-object p1, p1, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->editText:Lcom/google/android/material/textfield/TextInputEditText;

    .line 59
    .line 60
    const/16 v0, 0x20

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setInputType(I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->e:Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;

    .line 66
    .line 67
    iget-object p1, p1, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->editText:Lcom/google/android/material/textfield/TextInputEditText;

    .line 68
    .line 69
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->p()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_4
    iget-object p1, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->e:Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;

    .line 77
    .line 78
    iget-object p1, p1, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->editText:Lcom/google/android/material/textfield/TextInputEditText;

    .line 79
    .line 80
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setInputType(I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->e:Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;

    .line 84
    .line 85
    iget-object p1, p1, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->editText:Lcom/google/android/material/textfield/TextInputEditText;

    .line 86
    .line 87
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->p()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_5
    iget-object p1, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->e:Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;

    .line 95
    .line 96
    iget-object p1, p1, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->editText:Lcom/google/android/material/textfield/TextInputEditText;

    .line 97
    .line 98
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setInputType(I)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->e:Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;

    .line 102
    .line 103
    iget-object p1, p1, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->editText:Lcom/google/android/material/textfield/TextInputEditText;

    .line 104
    .line 105
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->p()V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final setMaxLength(I)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->j:I

    .line 2
    .line 3
    iget v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->f:I

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->e:Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->editText:Lcom/google/android/material/textfield/TextInputEditText;

    .line 10
    .line 11
    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    new-array v3, v2, [Landroid/text/InputFilter$LengthFilter;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    aput-object v1, v3, v4

    .line 21
    .line 22
    check-cast v3, [Landroid/text/InputFilter;

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->e:Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;

    .line 28
    .line 29
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->textInputLayout:Lcom/google/android/material/textfield/TextInputLayout;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setCounterMaxLength(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->e:Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;

    .line 35
    .line 36
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->textInputLayout:Lcom/google/android/material/textfield/TextInputLayout;

    .line 37
    .line 38
    if-lez p1, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v2, v4

    .line 42
    :goto_1
    invoke-virtual {v0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setCounterEnabled(Z)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public final setNextFocusView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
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
    const-string v0, "nextView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->f:I

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->e:Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;

    .line 11
    .line 12
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->editText:Lcom/google/android/material/textfield/TextInputEditText;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setNextFocusForwardId(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {v0, p1}, Landroid/view/View;->setNextFocusDownId(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final setOnKeyboardVisibilityListener(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$OnKeyboardVisibilityListener;)V
    .locals 1
    .param p1    # Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$OnKeyboardVisibilityListener;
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
    iput-object p1, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->o:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$OnKeyboardVisibilityListener;

    .line 7
    .line 8
    return-void
.end method

.method public final setTextFieldAsNonFocusable()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->f:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->e:Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->editText:Lcom/google/android/material/textfield/TextInputEditText;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setInputType(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final setTextFieldClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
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
    iget v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->f:I

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->e:Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;

    .line 11
    .line 12
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->editText:Lcom/google/android/material/textfield/TextInputEditText;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->e:Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;

    .line 19
    .line 20
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->dropdown:Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final setTextValue(Ljava/lang/String;)V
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
    iget v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->f:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_1
    if-eqz p1, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->e:Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;

    .line 9
    .line 10
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ViewGtouristInputFieldBinding;->editText:Lcom/google/android/material/textfield/TextInputEditText;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    iget p1, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->m:I

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    if-eq p1, v0, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x5

    .line 21
    if-ne p1, v0, :cond_3

    .line 22
    .line 23
    :cond_2
    iget-boolean p1, p0, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->l:Z

    .line 24
    .line 25
    if-nez p1, :cond_3

    .line 26
    .line 27
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->v()V

    .line 28
    .line 29
    .line 30
    :cond_3
    :goto_1
    return-void
.end method
