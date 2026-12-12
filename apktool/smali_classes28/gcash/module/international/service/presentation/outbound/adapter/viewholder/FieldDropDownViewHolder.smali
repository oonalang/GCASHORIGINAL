.class public final Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldDropDownViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\'\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ+\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00082\u0008\u0010\r\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J;\u0010\u0017\u001a\u00020\u00162\u000e\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00082\u0006\u0010\u0012\u001a\u00020\u00062\u0012\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00140\u0013H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0019\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u0019\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ=\u0010\u001e\u001a\u00020\u001d2\u000e\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00082\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00062\u0012\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00140\u0013H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008 \u0010!J)\u0010%\u001a\u00020\u00162\u0006\u0010#\u001a\u00020\"2\u0012\u0010$\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00140\u0013\u00a2\u0006\u0004\u0008%\u0010&R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0018\u0010*\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010)\u00a8\u0006+"
    }
    d2 = {
        "Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldDropDownViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lgcash/module/international/service/databinding/ItemFieldDropdownBinding;",
        "binding",
        "<init>",
        "(Lgcash/module/international/service/databinding/ItemFieldDropdownBinding;)V",
        "",
        "value",
        "",
        "Lgcash/common/android/model/international_service/outbound/RecipientFieldOptions;",
        "options",
        "i",
        "(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;",
        "label",
        "",
        "h",
        "(Ljava/util/List;Ljava/lang/String;)Ljava/lang/Integer;",
        "list",
        "inputValue",
        "Lkotlin/Function1;",
        "",
        "callback",
        "",
        "m",
        "(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V",
        "isExpanded",
        "Landroid/graphics/drawable/Drawable;",
        "f",
        "(Z)Landroid/graphics/drawable/Drawable;",
        "Landroid/widget/PopupWindow;",
        "j",
        "(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroid/widget/PopupWindow;",
        "g",
        "()V",
        "Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;",
        "data",
        "validate",
        "bind",
        "(Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;Lkotlin/jvm/functions/Function1;)V",
        "l",
        "Lgcash/module/international/service/databinding/ItemFieldDropdownBinding;",
        "Landroid/widget/PopupWindow;",
        "countryCodePickerDialog",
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
        "SMAP\nFieldDropDownViewHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FieldDropDownViewHolder.kt\ngcash/module/international/service/presentation/outbound/adapter/viewholder/FieldDropDownViewHolder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,150:1\n230#2,2:151\n360#2,7:153\n1#3:160\n*S KotlinDebug\n*F\n+ 1 FieldDropDownViewHolder.kt\ngcash/module/international/service/presentation/outbound/adapter/viewholder/FieldDropDownViewHolder\n*L\n62#1:151,2\n66#1:153,7\n*E\n"
    }
.end annotation


# instance fields
.field private final l:Lgcash/module/international/service/databinding/ItemFieldDropdownBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Landroid/widget/PopupWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/international/service/databinding/ItemFieldDropdownBinding;)V
    .locals 5
    .param p1    # Lgcash/module/international/service/databinding/ItemFieldDropdownBinding;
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
    invoke-virtual {p1}, Lgcash/module/international/service/databinding/ItemFieldDropdownBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldDropDownViewHolder;->l:Lgcash/module/international/service/databinding/ItemFieldDropdownBinding;

    .line 14
    .line 15
    sget-object v0, Lcom/gcash/design_token/GCFontConfig;->Companion:Lcom/gcash/design_token/GCFontConfig$Companion;

    .line 16
    .line 17
    iget-object v1, p1, Lgcash/module/international/service/databinding/ItemFieldDropdownBinding;->tvLabel:Landroid/widget/TextView;

    .line 18
    .line 19
    const-string v2, "tvLabel"

    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lcom/gcash/design_token/GCFontStyle$Label$Large;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-direct {v2, v3, v4, v3}, Lcom/gcash/design_token/GCFontStyle$Label$Large;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/gcash/design_token/GCFontStyle$Label$Large;->light()Lcom/gcash/design_token/GCFontStyle$Label$Large;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p1, Lgcash/module/international/service/databinding/ItemFieldDropdownBinding;->tvValue:Landroid/widget/TextView;

    .line 39
    .line 40
    const-string v1, "tvValue"

    .line 41
    .line 42
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/gcash/design_token/GCFontStyle$Label$Large;

    .line 46
    .line 47
    invoke-direct {v1, v3, v4, v3}, Lcom/gcash/design_token/GCFontStyle$Label$Large;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/gcash/design_token/GCFontStyle$Label$Large;->light()Lcom/gcash/design_token/GCFontStyle$Label$Large;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, p1, v1}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static synthetic a(Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldDropDownViewHolder;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldDropDownViewHolder;->k(Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldDropDownViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldDropDownViewHolder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldDropDownViewHolder;->n(Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldDropDownViewHolder;)V

    return-void
.end method

.method public static synthetic c(Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldDropDownViewHolder;Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldDropDownViewHolder;->e(Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldDropDownViewHolder;Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldDropDownViewHolder;Lkotlin/jvm/functions/Function1;ILgcash/common/android/model/international_service/outbound/RecipientFieldOptions;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldDropDownViewHolder;->l(Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldDropDownViewHolder;Lkotlin/jvm/functions/Function1;ILgcash/common/android/model/international_service/outbound/RecipientFieldOptions;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final e(Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldDropDownViewHolder;Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p4}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;->getFieldOptions()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {p0, p1, p2, p3}, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldDropDownViewHolder;->m(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final f(Z)Landroid/graphics/drawable/Drawable;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    sget p1, Lgcash/module/international/service/R$drawable;->ic_exp_arrow_up:I

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    sget p1, Lgcash/module/international/service/R$drawable;->ic_exp_arrow_down:I

    .line 13
    .line 14
    :goto_1
    invoke-static {v0, p1}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget v1, Lgcash/module/international/service/R$color;->bg_025ae9:I

    .line 25
    .line 26
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-static {p1, v0}, Lgcash/common_presentation/extension/ViewExtKt;->setDrawableCompatTint(Landroid/graphics/drawable/Drawable;I)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-object p1
.end method

.method private final g()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldDropDownViewHolder;->m:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 12
    .line 13
    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldDropDownViewHolder;->m:Landroid/widget/PopupWindow;

    .line 16
    .line 17
    :cond_2
    return-void
.end method

.method private final h(Ljava/util/List;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common/android/model/international_service/outbound/RecipientFieldOptions;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Integer;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_4

    .line 3
    .line 4
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    goto :goto_3

    .line 11
    :cond_1
    if-eqz p1, :cond_4

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lgcash/common/android/model/international_service/outbound/RecipientFieldOptions;

    .line 29
    .line 30
    invoke-virtual {v1}, Lgcash/common/android/model/international_service/outbound/RecipientFieldOptions;->getLabel()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v1, p2, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    const/4 v0, -0x1

    .line 46
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :cond_4
    :goto_3
    return-object v0
.end method

.method private final i(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lgcash/common/android/model/international_service/outbound/RecipientFieldOptions;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p2, :cond_4

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lgcash/common/android/model/international_service/outbound/RecipientFieldOptions;

    .line 18
    .line 19
    invoke-virtual {v0}, Lgcash/common/android/model/international_service/outbound/RecipientFieldOptions;->getValue()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {v1, p1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    invoke-virtual {v0}, Lgcash/common/android/model/international_service/outbound/RecipientFieldOptions;->getLabel()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    return-object p1

    .line 40
    :cond_3
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 41
    .line 42
    const-string p2, "Collection contains no element matching the predicate."

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_4
    :goto_1
    const-string p1, ""

    .line 49
    .line 50
    return-object p1
.end method

.method private final j(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroid/widget/PopupWindow;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common/android/model/international_service/outbound/RecipientFieldOptions;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Landroid/widget/PopupWindow;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldDropDownViewHolder;->l:Lgcash/module/international/service/databinding/ItemFieldDropdownBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/international/service/databinding/ItemFieldDropdownBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "layout_inflater"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "null cannot be cast to non-null type android.view.LayoutInflater"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v1, Landroid/view/LayoutInflater;

    .line 23
    .line 24
    sget v2, Lgcash/module/international/service/R$layout;->layout_country_popup:I

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget v2, Lgcash/module/international/service/R$id;->recyclerView:I

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    .line 39
    new-instance v3, Landroidx/recyclerview/widget/DividerItemDecoration;

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    invoke-direct {v3, v0, v4}, Landroidx/recyclerview/widget/DividerItemDecoration;-><init>(Landroid/content/Context;I)V

    .line 43
    .line 44
    .line 45
    sget v4, Lgcash/module/international/service/R$drawable;->list_divider_horizontal:I

    .line 46
    .line 47
    invoke-static {v0, v4}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/DividerItemDecoration;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lgcash/module/international/service/presentation/outbound/adapter/RecipientOptionAdapter;

    .line 60
    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move-object v3, p1

    .line 69
    :goto_1
    invoke-direct {v0, v3}, Lgcash/module/international/service/presentation/outbound/adapter/RecipientOptionAdapter;-><init>(Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, p1, p2}, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldDropDownViewHolder;->h(Ljava/util/List;Ljava/lang/String;)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-virtual {v0, p1}, Lgcash/module/international/service/presentation/outbound/adapter/RecipientOptionAdapter;->selectedItem(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 89
    .line 90
    .line 91
    :cond_3
    new-instance p1, Lzh/c;

    .line 92
    .line 93
    invoke-direct {p1, p0}, Lzh/c;-><init>(Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldDropDownViewHolder;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    .line 99
    new-instance p1, Lzh/d;

    .line 100
    .line 101
    invoke-direct {p1, p0, p3}, Lzh/d;-><init>(Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldDropDownViewHolder;Lkotlin/jvm/functions/Function1;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p1}, Lgcash/module/international/service/presentation/outbound/adapter/RecipientOptionAdapter;->setOnItemClick(Lkotlin/jvm/functions/Function2;)V

    .line 105
    .line 106
    .line 107
    new-instance p1, Landroid/widget/PopupWindow;

    .line 108
    .line 109
    const/4 p2, -0x1

    .line 110
    const/4 p3, -0x2

    .line 111
    invoke-direct {p1, v1, p2, p3}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 112
    .line 113
    .line 114
    return-object p1
.end method

.method private static final k(Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldDropDownViewHolder;Landroid/view/View;)V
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
    invoke-direct {p0}, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldDropDownViewHolder;->g()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static final l(Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldDropDownViewHolder;Lkotlin/jvm/functions/Function1;ILgcash/common/android/model/international_service/outbound/RecipientFieldOptions;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p2, "item"

    .line 2
    .line 3
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldDropDownViewHolder;->l:Lgcash/module/international/service/databinding/ItemFieldDropdownBinding;

    .line 7
    .line 8
    iget-object p2, p2, Lgcash/module/international/service/databinding/ItemFieldDropdownBinding;->tvValue:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {p3}, Lgcash/common/android/model/international_service/outbound/RecipientFieldOptions;->getLabel()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p2, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldDropDownViewHolder;->g()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3}, Lgcash/common/android/model/international_service/outbound/RecipientFieldOptions;->getValue()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    const-string p0, ""

    .line 27
    .line 28
    :cond_1
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0
.end method

.method private final m(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common/android/model/international_service/outbound/RecipientFieldOptions;",
            ">;",
            "Ljava/lang/String;",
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
    invoke-direct {p0}, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldDropDownViewHolder;->g()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, p3}, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldDropDownViewHolder;->j(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroid/widget/PopupWindow;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldDropDownViewHolder;->m:Landroid/widget/PopupWindow;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-virtual {p1, p2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 17
    .line 18
    .line 19
    iget-object p3, p0, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldDropDownViewHolder;->l:Lgcash/module/international/service/databinding/ItemFieldDropdownBinding;

    .line 20
    .line 21
    iget-object p3, p3, Lgcash/module/international/service/databinding/ItemFieldDropdownBinding;->clContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 22
    .line 23
    invoke-virtual {p1, p3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    iget-object p3, p0, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldDropDownViewHolder;->l:Lgcash/module/international/service/databinding/ItemFieldDropdownBinding;

    .line 27
    .line 28
    iget-object v0, p3, Lgcash/module/international/service/databinding/ItemFieldDropdownBinding;->tvValue:Landroid/widget/TextView;

    .line 29
    .line 30
    const-string p3, "tvValue"

    .line 31
    .line 32
    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p2}, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldDropDownViewHolder;->f(Z)Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/16 v5, 0xb

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v1, 0x0

    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-static/range {v0 .. v6}, Lgcash/common_presentation/extension/ViewExtKt;->setDrawable$default(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Lzh/b;

    .line 49
    .line 50
    invoke-direct {p2, p0}, Lzh/b;-><init>(Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldDropDownViewHolder;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method private static final n(Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldDropDownViewHolder;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldDropDownViewHolder;->l:Lgcash/module/international/service/databinding/ItemFieldDropdownBinding;

    .line 2
    .line 3
    iget-object v1, v0, Lgcash/module/international/service/databinding/ItemFieldDropdownBinding;->tvLabel:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {v0}, Lgcash/module/international/service/databinding/ItemFieldDropdownBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v2, Lgcash/common_presentation/R$color;->font_0035:I

    .line 14
    .line 15
    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldDropDownViewHolder;->l:Lgcash/module/international/service/databinding/ItemFieldDropdownBinding;

    .line 23
    .line 24
    iget-object v1, v0, Lgcash/module/international/service/databinding/ItemFieldDropdownBinding;->tvValue:Landroid/widget/TextView;

    .line 25
    .line 26
    const-string v0, "tvValue"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p0, v0}, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldDropDownViewHolder;->f(Z)Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/16 v6, 0xb

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-static/range {v1 .. v7}, Lgcash/common_presentation/extension/ViewExtKt;->setDrawable$default(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final bind(Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;Lkotlin/jvm/functions/Function1;)V
    .locals 3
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
    const-string v0, "validate"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldDropDownViewHolder;->l:Lgcash/module/international/service/databinding/ItemFieldDropdownBinding;

    .line 12
    .line 13
    iget-object v0, v0, Lgcash/module/international/service/databinding/ItemFieldDropdownBinding;->tvLabel:Landroid/widget/TextView;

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
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldDropDownViewHolder;->l:Lgcash/module/international/service/databinding/ItemFieldDropdownBinding;

    .line 23
    .line 24
    iget-object v0, v0, Lgcash/module/international/service/databinding/ItemFieldDropdownBinding;->tvLabel:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;->getFieldLabel()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;->getFieldValue()Lgcash/common/android/model/international_service/outbound/RecipientFieldValue;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lgcash/common/android/model/international_service/outbound/RecipientFieldValue;->getInitialValue()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object v0, v1

    .line 46
    :goto_1
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;->getFieldValue()Lgcash/common/android/model/international_service/outbound/RecipientFieldValue;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2}, Lgcash/common/android/model/international_service/outbound/RecipientFieldValue;->getActual()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :cond_2
    if-eqz v1, :cond_4

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;->getFieldOptions()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-direct {p0, v1, v0}, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldDropDownViewHolder;->i(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    :goto_2
    if-eqz v0, :cond_6

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_5

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_5
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;->getFieldOptions()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-direct {p0, v0, v1}, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldDropDownViewHolder;->i(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    goto :goto_4

    .line 92
    :cond_6
    :goto_3
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;->getFieldHint()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-nez v0, :cond_7

    .line 97
    .line 98
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldDropDownViewHolder;->l:Lgcash/module/international/service/databinding/ItemFieldDropdownBinding;

    .line 99
    .line 100
    invoke-virtual {v0}, Lgcash/module/international/service/databinding/ItemFieldDropdownBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sget v1, Lgcash/module/international/service/R$string;->select_option_label:I

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string v1, "getString(...)"

    .line 115
    .line 116
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_7
    iget-object v1, p0, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldDropDownViewHolder;->l:Lgcash/module/international/service/databinding/ItemFieldDropdownBinding;

    .line 120
    .line 121
    iget-object v1, v1, Lgcash/module/international/service/databinding/ItemFieldDropdownBinding;->tvValue:Landroid/widget/TextView;

    .line 122
    .line 123
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    const-string v0, ""

    .line 127
    .line 128
    :goto_4
    iget-object v1, p0, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldDropDownViewHolder;->l:Lgcash/module/international/service/databinding/ItemFieldDropdownBinding;

    .line 129
    .line 130
    iget-object v1, v1, Lgcash/module/international/service/databinding/ItemFieldDropdownBinding;->clContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 131
    .line 132
    new-instance v2, Lzh/a;

    .line 133
    .line 134
    invoke-direct {v2, p0, p1, v0, p2}, Lzh/a;-><init>(Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldDropDownViewHolder;Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldDropDownViewHolder;->l:Lgcash/module/international/service/databinding/ItemFieldDropdownBinding;

    .line 141
    .line 142
    iget-object p1, p1, Lgcash/module/international/service/databinding/ItemFieldDropdownBinding;->tvValue:Landroid/widget/TextView;

    .line 143
    .line 144
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 145
    .line 146
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    sget v1, Lgcash/module/international/service/R$color;->font_b8becb:I

    .line 151
    .line 152
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 157
    .line 158
    .line 159
    invoke-static {p1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method
