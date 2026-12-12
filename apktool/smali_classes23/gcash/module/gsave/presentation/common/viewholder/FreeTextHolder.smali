.class public final Lgcash/module/gsave/presentation/common/viewholder/FreeTextHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u001c\u0010\u0017\u001a\n \u0014*\u0004\u0018\u00010\u00130\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u001b\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001f\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0016\u0010\u000c\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0016\u0010%\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$\u00a8\u0006&"
    }
    d2 = {
        "Lgcash/module/gsave/presentation/common/viewholder/FreeTextHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Landroid/view/View;",
        "view",
        "Lgcash/module/gsave/presentation/interface_/ListenerRegistration;",
        "listener",
        "<init>",
        "(Landroid/view/View;Lgcash/module/gsave/presentation/interface_/ListenerRegistration;)V",
        "",
        "f",
        "()V",
        "Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$FieldSection;",
        "fieldSection",
        "bind",
        "(Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$FieldSection;)V",
        "l",
        "Lgcash/module/gsave/presentation/interface_/ListenerRegistration;",
        "getListener",
        "()Lgcash/module/gsave/presentation/interface_/ListenerRegistration;",
        "Lcom/google/android/material/textfield/TextInputLayout;",
        "kotlin.jvm.PlatformType",
        "m",
        "Lcom/google/android/material/textfield/TextInputLayout;",
        "wrapper",
        "Landroid/widget/AutoCompleteTextView;",
        "n",
        "Landroid/widget/AutoCompleteTextView;",
        "autoCompleteTextView",
        "Landroid/widget/TextView;",
        "o",
        "Landroid/widget/TextView;",
        "label",
        "p",
        "Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$FieldSection;",
        "",
        "q",
        "Z",
        "isFirstTimeInitialize",
        "module-gsave_prodRelease"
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
.field private final l:Lgcash/module/gsave/presentation/interface_/ListenerRegistration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/google/android/material/textfield/TextInputLayout;

.field private final n:Landroid/widget/AutoCompleteTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$FieldSection;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lgcash/module/gsave/presentation/interface_/ListenerRegistration;)V
    .locals 9
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/gsave/presentation/interface_/ListenerRegistration;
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
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "listener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lgcash/module/gsave/presentation/common/viewholder/FreeTextHolder;->l:Lgcash/module/gsave/presentation/interface_/ListenerRegistration;

    .line 15
    .line 16
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17
    .line 18
    sget p2, Lgcash/module/gsave/R$id;->til_wrapper:I

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/google/android/material/textfield/TextInputLayout;

    .line 25
    .line 26
    iput-object p1, p0, Lgcash/module/gsave/presentation/common/viewholder/FreeTextHolder;->m:Lcom/google/android/material/textfield/TextInputLayout;

    .line 27
    .line 28
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 29
    .line 30
    sget v0, Lgcash/module/gsave/R$id;->actv_field:I

    .line 31
    .line 32
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const-string v0, "findViewById(...)"

    .line 37
    .line 38
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast p2, Landroid/widget/AutoCompleteTextView;

    .line 42
    .line 43
    iput-object p2, p0, Lgcash/module/gsave/presentation/common/viewholder/FreeTextHolder;->n:Landroid/widget/AutoCompleteTextView;

    .line 44
    .line 45
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 46
    .line 47
    sget v2, Lgcash/module/gsave/R$id;->tv_label:I

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    check-cast v1, Landroid/widget/TextView;

    .line 57
    .line 58
    iput-object v1, p0, Lgcash/module/gsave/presentation/common/viewholder/FreeTextHolder;->o:Landroid/widget/TextView;

    .line 59
    .line 60
    new-instance v2, Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$FieldSection;

    .line 61
    .line 62
    const/16 v7, 0xf

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    invoke-direct/range {v2 .. v8}, Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$FieldSection;-><init>(Lgcash/module/gsave/presentation/constant/FieldType;Lgcash/common_data/model/savemoney/cimb_migration/FormField;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 70
    .line 71
    .line 72
    iput-object v2, p0, Lgcash/module/gsave/presentation/common/viewholder/FreeTextHolder;->p:Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$FieldSection;

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    iput-boolean v0, p0, Lgcash/module/gsave/presentation/common/viewholder/FreeTextHolder;->q:Z

    .line 76
    .line 77
    new-instance v0, Lgcash/module/gsave/presentation/common/viewholder/FreeTextHolder$1;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Lgcash/module/gsave/presentation/common/viewholder/FreeTextHolder$1;-><init>(Lgcash/module/gsave/presentation/common/viewholder/FreeTextHolder;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p2, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_TextView_addTextChangedListener(Landroid/widget/TextView;Landroid/text/TextWatcher;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Lyg/i;

    .line 86
    .line 87
    invoke-direct {v0, p0}, Lyg/i;-><init>(Lgcash/module/gsave/presentation/common/viewholder/FreeTextHolder;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    new-instance p1, Lyg/j;

    .line 94
    .line 95
    invoke-direct {p1, p0}, Lyg/j;-><init>(Lgcash/module/gsave/presentation/common/viewholder/FreeTextHolder;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public static synthetic a(Lgcash/module/gsave/presentation/common/viewholder/FreeTextHolder;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gsave/presentation/common/viewholder/FreeTextHolder;->c(Lgcash/module/gsave/presentation/common/viewholder/FreeTextHolder;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$getAutoCompleteTextView$p(Lgcash/module/gsave/presentation/common/viewholder/FreeTextHolder;)Landroid/widget/AutoCompleteTextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gsave/presentation/common/viewholder/FreeTextHolder;->n:Landroid/widget/AutoCompleteTextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getFieldSection$p(Lgcash/module/gsave/presentation/common/viewholder/FreeTextHolder;)Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$FieldSection;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gsave/presentation/common/viewholder/FreeTextHolder;->p:Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$FieldSection;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isFirstTimeInitialize$p(Lgcash/module/gsave/presentation/common/viewholder/FreeTextHolder;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lgcash/module/gsave/presentation/common/viewholder/FreeTextHolder;->q:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$setFirstTimeInitialize$p(Lgcash/module/gsave/presentation/common/viewholder/FreeTextHolder;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/gsave/presentation/common/viewholder/FreeTextHolder;->q:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$validateInput(Lgcash/module/gsave/presentation/common/viewholder/FreeTextHolder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gsave/presentation/common/viewholder/FreeTextHolder;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lgcash/module/gsave/presentation/common/viewholder/FreeTextHolder;Landroid/view/View;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/gsave/presentation/common/viewholder/FreeTextHolder;->d(Lgcash/module/gsave/presentation/common/viewholder/FreeTextHolder;Landroid/view/View;Z)V

    return-void
.end method

.method private static final c(Lgcash/module/gsave/presentation/common/viewholder/FreeTextHolder;Landroid/view/View;)V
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
    iget-boolean p1, p0, Lgcash/module/gsave/presentation/common/viewholder/FreeTextHolder;->q:Z

    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lgcash/module/gsave/presentation/common/viewholder/FreeTextHolder;->n:Landroid/widget/AutoCompleteTextView;

    .line 9
    .line 10
    const-string v0, ""

    .line 11
    .line 12
    invoke-static {p1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lgcash/module/gsave/presentation/common/viewholder/FreeTextHolder;->f()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private static final d(Lgcash/module/gsave/presentation/common/viewholder/FreeTextHolder;Landroid/view/View;Z)V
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
    iget-boolean p1, p0, Lgcash/module/gsave/presentation/common/viewholder/FreeTextHolder;->q:Z

    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/module/gsave/presentation/common/viewholder/FreeTextHolder;->f()V

    .line 8
    .line 9
    .line 10
    :cond_1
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
    iget-object v0, p0, Lgcash/module/gsave/presentation/common/viewholder/FreeTextHolder;->p:Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$FieldSection;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$FieldSection;->getFormField()Lgcash/common_data/model/savemoney/cimb_migration/FormField;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lgcash/module/gsave/presentation/common/viewholder/FreeTextHolder;->l:Lgcash/module/gsave/presentation/interface_/ListenerRegistration;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lgcash/module/gsave/presentation/interface_/ListenerRegistration;->isValidInput(Lgcash/common_data/model/savemoney/cimb_migration/FormField;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lgcash/module/gsave/presentation/common/viewholder/FreeTextHolder;->m:Lcom/google/android/material/textfield/TextInputLayout;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v0}, Lgcash/common_data/model/savemoney/cimb_migration/FormField;->getErrorMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_1
    invoke-virtual {v2, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lgcash/module/gsave/presentation/common/viewholder/FreeTextHolder;->m:Lcom/google/android/material/textfield/TextInputLayout;

    .line 29
    .line 30
    xor-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method


# virtual methods
.method public final bind(Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$FieldSection;)V
    .locals 5
    .param p1    # Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$FieldSection;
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
    const-string v0, "fieldSection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/gsave/presentation/common/viewholder/FreeTextHolder;->p:Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$FieldSection;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p1, v0}, Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$FieldSection;->setFirstTimeInitialize(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lgcash/module/gsave/presentation/common/field_section/FieldTypeSection$FieldSection;->getFormField()Lgcash/common_data/model/savemoney/cimb_migration/FormField;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_4

    .line 17
    .line 18
    iget-object v1, p0, Lgcash/module/gsave/presentation/common/viewholder/FreeTextHolder;->o:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {p1}, Lgcash/common_data/model/savemoney/cimb_migration/FormField;->getFieldName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lgcash/module/gsave/presentation/common/viewholder/FreeTextHolder;->n:Landroid/widget/AutoCompleteTextView;

    .line 28
    .line 29
    invoke-virtual {p1}, Lgcash/common_data/model/savemoney/cimb_migration/FormField;->getFieldValue()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lgcash/common_data/model/savemoney/cimb_migration/FormField;->getEditable()Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    xor-int/2addr v1, v0

    .line 48
    if-ne v1, v0, :cond_1

    .line 49
    .line 50
    iget-object v1, p0, Lgcash/module/gsave/presentation/common/viewholder/FreeTextHolder;->m:Lcom/google/android/material/textfield/TextInputLayout;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconMode(I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v1, p0, Lgcash/module/gsave/presentation/common/viewholder/FreeTextHolder;->n:Landroid/widget/AutoCompleteTextView;

    .line 56
    .line 57
    invoke-virtual {p1}, Lgcash/common_data/model/savemoney/cimb_migration/FormField;->getEditable()Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move v3, v0

    .line 69
    :goto_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lgcash/module/gsave/presentation/common/viewholder/FreeTextHolder;->n:Landroid/widget/AutoCompleteTextView;

    .line 73
    .line 74
    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    .line 75
    .line 76
    invoke-virtual {p1}, Lgcash/common_data/model/savemoney/cimb_migration/FormField;->getMaxLength()Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    if-eqz v4, :cond_3

    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    move v4, v2

    .line 88
    :goto_2
    invoke-direct {v3, v4}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 89
    .line 90
    .line 91
    new-array v0, v0, [Landroid/text/InputFilter;

    .line 92
    .line 93
    aput-object v3, v0, v2

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Lgcash/common_data/model/savemoney/cimb_migration/FormField;->getFieldType()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string v0, "number"

    .line 103
    .line 104
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_4

    .line 109
    .line 110
    iget-object p1, p0, Lgcash/module/gsave/presentation/common/viewholder/FreeTextHolder;->n:Landroid/widget/AutoCompleteTextView;

    .line 111
    .line 112
    const/4 v0, 0x2

    .line 113
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setInputType(I)V

    .line 114
    .line 115
    .line 116
    :cond_4
    return-void
.end method

.method public final getListener()Lgcash/module/gsave/presentation/interface_/ListenerRegistration;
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
    iget-object v0, p0, Lgcash/module/gsave/presentation/common/viewholder/FreeTextHolder;->l:Lgcash/module/gsave/presentation/interface_/ListenerRegistration;

    .line 2
    .line 3
    return-object v0
.end method
