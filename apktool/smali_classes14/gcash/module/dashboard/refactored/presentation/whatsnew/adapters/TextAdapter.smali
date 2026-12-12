.class public Lgcash/module/dashboard/refactored/presentation/whatsnew/adapters/TextAdapter;
.super Lgcash/module/dashboard/refactored/presentation/whatsnew/adapters/a;
.source "SourceFile"


# instance fields
.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnitContent;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnitContent;",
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
    sget v0, Lgcash/module/dashboard/R$layout;->item_whats_new_text:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/dashboard/refactored/presentation/whatsnew/adapters/a;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/adapters/TextAdapter;->c:Ljava/util/List;

    .line 7
    .line 8
    iput-boolean p2, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/adapters/TextAdapter;->d:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lgcash/module/dashboard/refactored/presentation/whatsnew/adapters/a;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getCount()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/adapters/TextAdapter;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 5
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-super {p0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/whatsnew/adapters/a;->instantiateItem(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    .line 3
    sget v0, Lgcash/module/dashboard/R$layout;->item_whats_new_text:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgcash/module/dashboard/databinding/ItemWhatsNewTextBinding;

    if-nez v1, :cond_1

    .line 4
    invoke-static {p1}, Lgcash/module/dashboard/databinding/ItemWhatsNewTextBinding;->bind(Landroid/view/View;)Lgcash/module/dashboard/databinding/ItemWhatsNewTextBinding;

    move-result-object v1

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 6
    :cond_1
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/adapters/TextAdapter;->c:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnitContent;

    const/16 v0, 0x8

    if-nez p2, :cond_2

    .line 7
    iget-object p2, v1, Lgcash/module/dashboard/databinding/ItemWhatsNewTextBinding;->title:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object p2, v1, Lgcash/module/dashboard/databinding/ItemWhatsNewTextBinding;->message:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    return-object p1

    .line 9
    :cond_2
    iget-object v2, v1, Lgcash/module/dashboard/databinding/ItemWhatsNewTextBinding;->title:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnitContent;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lgcash/module/dashboard/refactored/presentation/whatsnew/utils/HtmlUtils;->from(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 10
    iget-object v2, v1, Lgcash/module/dashboard/databinding/ItemWhatsNewTextBinding;->title:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    move v3, v0

    goto :goto_1

    :cond_3
    move v3, v4

    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object v2, v1, Lgcash/module/dashboard/databinding/ItemWhatsNewTextBinding;->message:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnitContent;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lgcash/module/dashboard/refactored/presentation/whatsnew/utils/HtmlUtils;->from(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 12
    iget-object v2, v1, Lgcash/module/dashboard/databinding/ItemWhatsNewTextBinding;->message:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    move v0, v4

    :goto_2
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-boolean v0, p0, Lgcash/module/dashboard/refactored/presentation/whatsnew/adapters/TextAdapter;->d:Z

    if-eqz v0, :cond_5

    .line 14
    :try_start_0
    iget-object v0, v1, Lgcash/module/dashboard/databinding/ItemWhatsNewTextBinding;->title:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnitContent;->getTitleColor()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 15
    iget-object v0, v1, Lgcash/module/dashboard/databinding/ItemWhatsNewTextBinding;->message:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnitContent;->getMessageColor()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p2

    .line 16
    const-string v0, "TextAdapter"

    const-string v1, "Unable to parse color"

    invoke-static {v0, v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    return-object p1
.end method

.method public bridge synthetic instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/whatsnew/adapters/TextAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/whatsnew/adapters/a;->isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
