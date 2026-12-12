.class public final Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJr\u0010\u0019\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00082!\u0010\u0015\u001a\u001d\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0014\u0012\u0004\u0012\u00020\n0\u001026\u0010\u0018\u001a2\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0014\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0017\u0012\u0004\u0012\u00020\n0\u0016H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0093\u0001\u0010 \u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00082!\u0010\u001e\u001a\u001d\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u001d\u0012\u0004\u0012\u00020\n0\u00102!\u0010\u0015\u001a\u001d\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0014\u0012\u0004\u0012\u00020\n0\u001026\u0010\u0018\u001a2\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0014\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u001f\u0012\u0004\u0012\u00020\n0\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u001f\u0010#\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\"\u001a\u00020\u0011\u00a2\u0006\u0004\u0008#\u0010$R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u001c\u0010+\u001a\n (*\u0004\u0018\u00010\'0\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u001c\u0010/\u001a\n (*\u0004\u0018\u00010,0,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u001c\u00103\u001a\n (*\u0004\u0018\u000100008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102R1\u0010\u001e\u001a\u001d\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u001d\u0012\u0004\u0012\u00020\n0\u00108\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0016\u00107\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u0010&R\u0016\u00109\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u0010&\u00a8\u0006:"
    }
    d2 = {
        "Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Landroid/view/View;",
        "itemView",
        "",
        "isNumber",
        "<init>",
        "(Landroid/view/View;Z)V",
        "Lgcash/common_data/model/gloan/Field;",
        "field",
        "",
        "g",
        "(Lgcash/common_data/model/gloan/Field;)V",
        "isEnabled",
        "h",
        "(Z)V",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "value",
        "validInputChangeListener",
        "Lkotlin/Function2;",
        "isInputValid",
        "valueChangeListener",
        "i",
        "(Lgcash/common_data/model/gloan/Field;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V",
        "f",
        "()V",
        "isValid",
        "validityListener",
        "isFormatValid",
        "setField",
        "(Lgcash/common_data/model/gloan/Field;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V",
        "errorMessage",
        "showError",
        "(Lgcash/common_data/model/gloan/Field;Ljava/lang/String;)V",
        "l",
        "Z",
        "Landroidx/appcompat/widget/AppCompatTextView;",
        "kotlin.jvm.PlatformType",
        "m",
        "Landroidx/appcompat/widget/AppCompatTextView;",
        "label",
        "Lcom/google/android/material/textfield/TextInputLayout;",
        "n",
        "Lcom/google/android/material/textfield/TextInputLayout;",
        "inputLayout",
        "Landroid/widget/EditText;",
        "o",
        "Landroid/widget/EditText;",
        "inputEditText",
        "p",
        "Lkotlin/jvm/functions/Function1;",
        "q",
        "isValidOnce",
        "r",
        "isMobile",
        "module-gloan_prodRelease"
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
        "SMAP\nApplicationFreeTextViewHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ApplicationFreeTextViewHolder.kt\ngcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder\n+ 2 TextView.kt\nandroidx/core/widget/TextViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,275:1\n55#2,12:276\n84#2,3:288\n1#3:291\n*S KotlinDebug\n*F\n+ 1 ApplicationFreeTextViewHolder.kt\ngcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder\n*L\n160#1:276,12\n160#1:288,3\n*E\n"
    }
.end annotation


# instance fields
.field private final l:Z

.field private final m:Landroidx/appcompat/widget/AppCompatTextView;

.field private final n:Lcom/google/android/material/textfield/TextInputLayout;

.field private final o:Landroid/widget/EditText;

.field private p:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private q:Z

.field private r:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 3
    iput-boolean p2, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;->l:Z

    .line 4
    sget p2, Lgcash/module/gloan/R$id;->label:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p2, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 5
    sget p2, Lgcash/module/gloan/R$id;->input_layout:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/textfield/TextInputLayout;

    iput-object p2, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;->n:Lcom/google/android/material/textfield/TextInputLayout;

    .line 6
    sget p2, Lgcash/module/gloan/R$id;->input_edittext:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;->o:Landroid/widget/EditText;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 1
    :cond_1
    invoke-direct {p0, p1, p2}, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;-><init>(Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic a(Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;Lgcash/common_data/model/gloan/Field;Lkotlin/jvm/functions/Function2;Landroid/view/View;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;->j(Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;Lgcash/common_data/model/gloan/Field;Lkotlin/jvm/functions/Function2;Landroid/view/View;Z)V

    return-void
.end method

.method public static final synthetic access$getInputEditText$p(Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;)Landroid/widget/EditText;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;->o:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getValidityListener$p(Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;)Lkotlin/jvm/functions/Function1;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;->p:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$hideError(Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$isMobile$p(Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;->r:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic b(Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;Lgcash/common_data/model/gloan/Field;Lkotlin/jvm/functions/Function2;Landroid/view/View;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;->k(Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;Lgcash/common_data/model/gloan/Field;Lkotlin/jvm/functions/Function2;Landroid/view/View;Z)V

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
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;->q:Z

    .line 3
    .line 4
    iget-object v0, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;->p:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-string v0, "validityListener"

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_1
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_2
    iget-object v0, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;->n:Lcom/google/android/material/textfield/TextInputLayout;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;->n:Lcom/google/android/material/textfield/TextInputLayout;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final g(Lgcash/common_data/model/gloan/Field;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;->r:Z

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Field;->getLength()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    :cond_1
    iget-object v0, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;->o:Landroid/widget/EditText;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "getFilters(...)"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    .line 23
    .line 24
    invoke-direct {v2, p1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/collections/ArraysKt;->plus([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, [Landroid/text/InputFilter;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 34
    .line 35
    .line 36
    iget-boolean p1, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;->l:Z

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;->o:Landroid/widget/EditText;

    .line 41
    .line 42
    const/4 v0, 0x3

    .line 43
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setInputType(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method private final h(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;->n:Lcom/google/android/material/textfield/TextInputLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;->n:Lcom/google/android/material/textfield/TextInputLayout;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;->o:Landroid/widget/EditText;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;->o:Landroid/widget/EditText;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final i(Lgcash/common_data/model/gloan/Field;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/model/gloan/Field;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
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
    iget-object v0, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;->o:Landroid/widget/EditText;

    .line 2
    .line 3
    const-string v1, "inputEditText"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder$setRegexValidator$$inlined$addTextChangedListener$default$1;

    .line 9
    .line 10
    invoke-direct {v1, p1, p0, p2, p3}, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder$setRegexValidator$$inlined$addTextChangedListener$default$1;-><init>(Lgcash/common_data/model/gloan/Field;Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_TextView_addTextChangedListener(Landroid/widget/TextView;Landroid/text/TextWatcher;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;->o:Landroid/widget/EditText;

    .line 17
    .line 18
    new-instance v0, Lpg/g;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1, p3}, Lpg/g;-><init>(Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;Lgcash/common_data/model/gloan/Field;Lkotlin/jvm/functions/Function2;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;->n:Lcom/google/android/material/textfield/TextInputLayout;

    .line 27
    .line 28
    new-instance v0, Lpg/h;

    .line 29
    .line 30
    invoke-direct {v0, p0, p1, p3}, Lpg/h;-><init>(Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;Lgcash/common_data/model/gloan/Field;Lkotlin/jvm/functions/Function2;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private static final j(Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;Lgcash/common_data/model/gloan/Field;Lkotlin/jvm/functions/Function2;Landroid/view/View;Z)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p3, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;->o:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-boolean p3, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;->r:Z

    .line 12
    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    const/4 v5, 0x0

    .line 17
    const-string v1, " "

    .line 18
    .line 19
    const-string v2, ""

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_1
    new-instance p3, Lkotlin/text/Regex;

    .line 27
    .line 28
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Field;->getRegex()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, ""

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    move-object v1, v2

    .line 37
    :cond_2
    invoke-direct {p3, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    iget-object v1, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;->o:Landroid/widget/EditText;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/4 v3, 0x1

    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Field;->getRequired()Z

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    xor-int/2addr p3, v3

    .line 66
    :cond_3
    iget-object v1, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;->p:Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    if-eqz v1, :cond_8

    .line 69
    .line 70
    iget-boolean v4, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;->r:Z

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    const-string v6, "validityListener"

    .line 74
    .line 75
    if-eqz v4, :cond_6

    .line 76
    .line 77
    if-nez v1, :cond_4

    .line 78
    .line 79
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object v1, v5

    .line 83
    :cond_4
    if-eqz p3, :cond_5

    .line 84
    .line 85
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Field;->isError()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-nez v4, :cond_5

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    const/4 v3, 0x0

    .line 93
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_6
    if-nez v1, :cond_7

    .line 102
    .line 103
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-object v1, v5

    .line 107
    :cond_7
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    :cond_8
    :goto_2
    if-nez p4, :cond_9

    .line 115
    .line 116
    if-nez p3, :cond_9

    .line 117
    .line 118
    invoke-virtual {p0, p1, v2}, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;->showError(Lgcash/common_data/model/gloan/Field;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_9
    invoke-direct {p0}, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;->f()V

    .line 123
    .line 124
    .line 125
    :goto_3
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-interface {p2, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method private static final k(Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;Lgcash/common_data/model/gloan/Field;Lkotlin/jvm/functions/Function2;Landroid/view/View;Z)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p3, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;->o:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-boolean p3, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;->r:Z

    .line 12
    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    const/4 v5, 0x0

    .line 17
    const-string v1, " "

    .line 18
    .line 19
    const-string v2, ""

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_1
    new-instance p3, Lkotlin/text/Regex;

    .line 27
    .line 28
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Field;->getRegex()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, ""

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    move-object v1, v2

    .line 37
    :cond_2
    invoke-direct {p3, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    iget-object v1, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;->o:Landroid/widget/EditText;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/4 v3, 0x1

    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Field;->getRequired()Z

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    xor-int/2addr p3, v3

    .line 66
    :cond_3
    iget-object v1, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;->p:Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    if-eqz v1, :cond_8

    .line 69
    .line 70
    iget-boolean v4, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;->r:Z

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    const-string v6, "validityListener"

    .line 74
    .line 75
    if-eqz v4, :cond_6

    .line 76
    .line 77
    if-nez v1, :cond_4

    .line 78
    .line 79
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object v1, v5

    .line 83
    :cond_4
    if-eqz p3, :cond_5

    .line 84
    .line 85
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Field;->isError()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-nez v4, :cond_5

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    const/4 v3, 0x0

    .line 93
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_6
    if-nez v1, :cond_7

    .line 102
    .line 103
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-object v1, v5

    .line 107
    :cond_7
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    :cond_8
    :goto_2
    if-nez p4, :cond_9

    .line 115
    .line 116
    if-nez p3, :cond_9

    .line 117
    .line 118
    invoke-virtual {p0, p1, v2}, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;->showError(Lgcash/common_data/model/gloan/Field;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_9
    invoke-direct {p0}, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;->f()V

    .line 123
    .line 124
    .line 125
    :goto_3
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-interface {p2, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public static synthetic showError$default(Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;Lgcash/common_data/model/gloan/Field;Ljava/lang/String;ILjava/lang/Object;)V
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
    const-string p2, ""

    .line 6
    .line 7
    :cond_1
    invoke-virtual {p0, p1, p2}, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;->showError(Lgcash/common_data/model/gloan/Field;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final setField(Lgcash/common_data/model/gloan/Field;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .param p1    # Lgcash/common_data/model/gloan/Field;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/model/gloan/Field;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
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
    const-string v0, "field"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "validityListener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "validInputChangeListener"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "valueChangeListener"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 22
    .line 23
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Field;->getFieldName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;->n:Lcom/google/android/material/textfield/TextInputLayout;

    .line 31
    .line 32
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Field;->getFieldId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Field;->getFieldId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "gloanOtherMobileNumber"

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-static {v1, v0, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    const-string v0, "gloanFamilyContactNumber"

    .line 53
    .line 54
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Field;->getFieldId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/4 v0, 0x0

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    :goto_1
    move v0, v2

    .line 68
    :goto_2
    iput-boolean v0, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;->r:Z

    .line 69
    .line 70
    iget-object v0, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;->o:Landroid/widget/EditText;

    .line 71
    .line 72
    new-instance v1, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder$setField$1;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder$setField$1;-><init>(Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_TextView_addTextChangedListener(Landroid/widget/TextView;Landroid/text/TextWatcher;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, p1}, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;->g(Lgcash/common_data/model/gloan/Field;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Field;->getEnable()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-direct {p0, v0}, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;->h(Z)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;->o:Landroid/widget/EditText;

    .line 91
    .line 92
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Field;->getPlaceholder()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    iput-object p2, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;->p:Lkotlin/jvm/functions/Function1;

    .line 100
    .line 101
    invoke-direct {p0, p1, p3, p4}, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;->i(Lgcash/common_data/model/gloan/Field;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Field;->getRequired()Z

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    xor-int/2addr p3, v2

    .line 109
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Field;->getLocalUserInput()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    const-string p3, ""

    .line 121
    .line 122
    if-nez p2, :cond_3

    .line 123
    .line 124
    move-object p2, p3

    .line 125
    :cond_3
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-lez p2, :cond_5

    .line 130
    .line 131
    iput-boolean v2, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;->q:Z

    .line 132
    .line 133
    iget-object p2, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;->o:Landroid/widget/EditText;

    .line 134
    .line 135
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Field;->getLocalUserInput()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {p2, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Field;->getLocalUserInput()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-nez p1, :cond_4

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_4
    move-object p3, p1

    .line 150
    :goto_3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-interface {p4, p3, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_5
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Field;->getExistingFieldValue()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    if-nez p2, :cond_6

    .line 161
    .line 162
    move-object p2, p3

    .line 163
    :cond_6
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    if-lez p2, :cond_8

    .line 168
    .line 169
    iput-boolean v2, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;->q:Z

    .line 170
    .line 171
    iget-object p2, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;->o:Landroid/widget/EditText;

    .line 172
    .line 173
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Field;->getExistingFieldValue()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {p2, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Field;->getExistingFieldValue()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-nez p1, :cond_7

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_7
    move-object p3, p1

    .line 188
    :goto_4
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-interface {p4, p3, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    :cond_8
    return-void
.end method

.method public final showError(Lgcash/common_data/model/gloan/Field;Ljava/lang/String;)V
    .locals 3
    .param p1    # Lgcash/common_data/model/gloan/Field;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const-string v0, "errorMessage"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;->p:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string v0, "validityListener"

    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object v0, v1

    .line 24
    :cond_1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;->n:Lcom/google/android/material/textfield/TextInputLayout;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {v0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lgcash/module/gloan/ui/application/components/otherinfo/fields/ApplicationFreeTextViewHolder;->n:Lcom/google/android/material/textfield/TextInputLayout;

    .line 36
    .line 37
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-lez v2, :cond_3

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    move-object p2, v1

    .line 45
    :goto_1
    if-eqz p2, :cond_4

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_4
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Field;->getErrorMsg()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    :goto_2
    invoke-virtual {v0, p2}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
