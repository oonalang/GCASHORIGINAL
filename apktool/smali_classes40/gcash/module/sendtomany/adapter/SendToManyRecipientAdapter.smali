.class public final Lgcash/module/sendtomany/adapter/SendToManyRecipientAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/sendtomany/adapter/SendToManyRecipientAdapter$CardViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lgcash/module/sendtomany/adapter/SendToManyRecipientAdapter$CardViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0001$B/\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0016\u0010\u0008\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ#\u0010\u0011\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J#\u0010\u0016\u001a\u00020\u00152\n\u0010\u0013\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u0004\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR&\u0010\u0008\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0016\u0010\n\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0014\u0010#\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006%"
    }
    d2 = {
        "Lgcash/module/sendtomany/adapter/SendToManyRecipientAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lgcash/module/sendtomany/adapter/SendToManyRecipientAdapter$CardViewHolder;",
        "Landroid/content/Context;",
        "mContext",
        "Ljava/util/ArrayList;",
        "Lgcash/common_data/model/sendtomany/SendToManyRecipient;",
        "Lkotlin/collections/ArrayList;",
        "recipientList",
        "Lgcash/module/sendtomany/util/RecipientListItemClickListener;",
        "listener",
        "<init>",
        "(Landroid/content/Context;Ljava/util/ArrayList;Lgcash/module/sendtomany/util/RecipientListItemClickListener;)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lgcash/module/sendtomany/adapter/SendToManyRecipientAdapter$CardViewHolder;",
        "holder",
        "position",
        "",
        "onBindViewHolder",
        "(Lgcash/module/sendtomany/adapter/SendToManyRecipientAdapter$CardViewHolder;I)V",
        "getItemCount",
        "()I",
        "i",
        "Landroid/content/Context;",
        "j",
        "Ljava/util/ArrayList;",
        "k",
        "Lgcash/module/sendtomany/util/RecipientListItemClickListener;",
        "Lgcash/common/android/application/util/MsisdnHelper;",
        "l",
        "Lgcash/common/android/application/util/MsisdnHelper;",
        "msisdnHelper",
        "CardViewHolder",
        "module-send-to-many_prodRelease"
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
.field private i:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/sendtomany/SendToManyRecipient;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Lgcash/module/sendtomany/util/RecipientListItemClickListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lgcash/common/android/application/util/MsisdnHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Lgcash/module/sendtomany/util/RecipientListItemClickListener;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/sendtomany/util/RecipientListItemClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/sendtomany/SendToManyRecipient;",
            ">;",
            "Lgcash/module/sendtomany/util/RecipientListItemClickListener;",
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
    const-string v0, "mContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "recipientList"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "listener"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lgcash/module/sendtomany/adapter/SendToManyRecipientAdapter;->i:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lgcash/module/sendtomany/adapter/SendToManyRecipientAdapter;->j:Ljava/util/ArrayList;

    .line 22
    .line 23
    iput-object p3, p0, Lgcash/module/sendtomany/adapter/SendToManyRecipientAdapter;->k:Lgcash/module/sendtomany/util/RecipientListItemClickListener;

    .line 24
    .line 25
    new-instance p1, Lgcash/common/android/application/util/MsisdnHelper;

    .line 26
    .line 27
    invoke-direct {p1}, Lgcash/common/android/application/util/MsisdnHelper;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lgcash/module/sendtomany/adapter/SendToManyRecipientAdapter;->l:Lgcash/common/android/application/util/MsisdnHelper;

    .line 31
    .line 32
    return-void
.end method

.method public static synthetic a(Lgcash/module/sendtomany/adapter/SendToManyRecipientAdapter;ILandroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/sendtomany/adapter/SendToManyRecipientAdapter;->b(Lgcash/module/sendtomany/adapter/SendToManyRecipientAdapter;ILandroid/view/View;)V

    return-void
.end method

.method private static final b(Lgcash/module/sendtomany/adapter/SendToManyRecipientAdapter;ILandroid/view/View;)V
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
    iget-object p0, p0, Lgcash/module/sendtomany/adapter/SendToManyRecipientAdapter;->k:Lgcash/module/sendtomany/util/RecipientListItemClickListener;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lgcash/module/sendtomany/util/RecipientListItemClickListener;->onRecipientRemoveClick(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendtomany/adapter/SendToManyRecipientAdapter;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/module/sendtomany/adapter/SendToManyRecipientAdapter$CardViewHolder;

    invoke-virtual {p0, p1, p2}, Lgcash/module/sendtomany/adapter/SendToManyRecipientAdapter;->onBindViewHolder(Lgcash/module/sendtomany/adapter/SendToManyRecipientAdapter$CardViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lgcash/module/sendtomany/adapter/SendToManyRecipientAdapter$CardViewHolder;I)V
    .locals 6
    .param p1    # Lgcash/module/sendtomany/adapter/SendToManyRecipientAdapter$CardViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lgcash/module/sendtomany/adapter/SendToManyRecipientAdapter;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lgcash/common_data/model/sendtomany/SendToManyRecipient;

    .line 3
    invoke-virtual {p1}, Lgcash/module/sendtomany/adapter/SendToManyRecipientAdapter$CardViewHolder;->getView()Lgcash/module/sendtomany/databinding/ItemSendToManyRecipientBinding;

    move-result-object p1

    .line 4
    sget-object v1, Lcom/gcash/design_token/GCFontConfig;->Companion:Lcom/gcash/design_token/GCFontConfig$Companion;

    iget-object v2, p1, Lgcash/module/sendtomany/databinding/ItemSendToManyRecipientBinding;->tvStmContactName:Landroid/widget/TextView;

    const-string v3, "tvStmContactName"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3}, Lcom/gcash/design_token/GCFontStyle$Label$Base;->light()Lcom/gcash/design_token/GCFontStyle$Label$Base;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 5
    iget-object v2, p1, Lgcash/module/sendtomany/databinding/ItemSendToManyRecipientBinding;->tvStmContactNumber:Landroid/widget/TextView;

    const-string v3, "tvStmContactNumber"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3}, Lcom/gcash/design_token/GCFontStyle$Label$Base;->light()Lcom/gcash/design_token/GCFontStyle$Label$Base;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 6
    invoke-virtual {v0}, Lgcash/common_data/model/sendtomany/SendToManyRecipient;->getContactName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x8

    const/4 v3, 0x4

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lgcash/common_data/model/sendtomany/SendToManyRecipient;->getContactName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v4, Lkotlin/text/Regex;

    const-string v5, "[a-zA-Z]+"

    invoke-direct {v4, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    .line 7
    :cond_2
    iget-object v1, p1, Lgcash/module/sendtomany/databinding/ItemSendToManyRecipientBinding;->tvStmContactNumber:Landroid/widget/TextView;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object v1, p1, Lgcash/module/sendtomany/databinding/ItemSendToManyRecipientBinding;->tvStmContactName:Landroid/widget/TextView;

    invoke-virtual {v0}, Lgcash/common_data/model/sendtomany/SendToManyRecipient;->getContactName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 9
    iget-object v1, p0, Lgcash/module/sendtomany/adapter/SendToManyRecipientAdapter;->l:Lgcash/common/android/application/util/MsisdnHelper;

    invoke-virtual {v0}, Lgcash/common_data/model/sendtomany/SendToManyRecipient;->getContactValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lgcash/common/android/application/util/MsisdnFormat;->formatNumberWithZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 10
    iget-object v4, p1, Lgcash/module/sendtomany/databinding/ItemSendToManyRecipientBinding;->tvStmContactNumber:Landroid/widget/TextView;

    iget-object v5, p0, Lgcash/module/sendtomany/adapter/SendToManyRecipientAdapter;->l:Lgcash/common/android/application/util/MsisdnHelper;

    filled-new-array {v3, v2}, [I

    move-result-object v2

    invoke-virtual {v5, v1, v2}, Lgcash/common/android/application/util/MsisdnFormat;->formatMobileNo(Ljava/lang/String;[I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 11
    :cond_3
    :goto_1
    iget-object v1, p1, Lgcash/module/sendtomany/databinding/ItemSendToManyRecipientBinding;->tvStmContactName:Landroid/widget/TextView;

    iget-object v4, p0, Lgcash/module/sendtomany/adapter/SendToManyRecipientAdapter;->l:Lgcash/common/android/application/util/MsisdnHelper;

    invoke-virtual {v0}, Lgcash/common_data/model/sendtomany/SendToManyRecipient;->getContactValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v3, v2}, [I

    move-result-object v2

    invoke-virtual {v4, v5, v2}, Lgcash/common/android/application/util/MsisdnFormat;->formatMobileNo(Ljava/lang/String;[I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 12
    iget-object v1, p1, Lgcash/module/sendtomany/databinding/ItemSendToManyRecipientBinding;->tvStmContactNumber:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 13
    :goto_2
    iget-object v1, p1, Lgcash/module/sendtomany/databinding/ItemSendToManyRecipientBinding;->ivTransactionAmountValue:Landroid/widget/ImageView;

    new-instance v2, Lik/a;

    invoke-direct {v2, p0, p2}, Lik/a;-><init>(Lgcash/module/sendtomany/adapter/SendToManyRecipientAdapter;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    invoke-virtual {v0}, Lgcash/common_data/model/sendtomany/SendToManyRecipient;->getContactValue()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 15
    invoke-virtual {v0}, Lgcash/common_data/model/sendtomany/SendToManyRecipient;->isInvalid()Ljava/lang/Boolean;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 16
    iget-object p2, p1, Lgcash/module/sendtomany/databinding/ItemSendToManyRecipientBinding;->tvStmContactName:Landroid/widget/TextView;

    iget-object v0, p0, Lgcash/module/sendtomany/adapter/SendToManyRecipientAdapter;->i:Landroid/content/Context;

    sget v1, Lgcash/common_presentation/R$color;->font_0103:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    iget-object p2, p1, Lgcash/module/sendtomany/databinding/ItemSendToManyRecipientBinding;->tvStmContactNumber:Landroid/widget/TextView;

    iget-object v0, p0, Lgcash/module/sendtomany/adapter/SendToManyRecipientAdapter;->i:Landroid/content/Context;

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    iget-object p2, p1, Lgcash/module/sendtomany/databinding/ItemSendToManyRecipientBinding;->ivTransactionAmountValue:Landroid/widget/ImageView;

    iget-object v0, p0, Lgcash/module/sendtomany/adapter/SendToManyRecipientAdapter;->i:Landroid/content/Context;

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 19
    iget-object p1, p1, Lgcash/module/sendtomany/databinding/ItemSendToManyRecipientBinding;->ivTransactionAmountValue:Landroid/widget/ImageView;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    return-void

    .line 20
    :cond_4
    iget-object p2, p1, Lgcash/module/sendtomany/databinding/ItemSendToManyRecipientBinding;->tvStmContactName:Landroid/widget/TextView;

    iget-object v0, p0, Lgcash/module/sendtomany/adapter/SendToManyRecipientAdapter;->i:Landroid/content/Context;

    sget v1, Lgcash/common_presentation/R$color;->font_0099:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    iget-object p2, p1, Lgcash/module/sendtomany/databinding/ItemSendToManyRecipientBinding;->tvStmContactNumber:Landroid/widget/TextView;

    iget-object v0, p0, Lgcash/module/sendtomany/adapter/SendToManyRecipientAdapter;->i:Landroid/content/Context;

    sget v2, Lgcash/common_presentation/R$color;->font_0097:I

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    iget-object p2, p1, Lgcash/module/sendtomany/databinding/ItemSendToManyRecipientBinding;->ivTransactionAmountValue:Landroid/widget/ImageView;

    iget-object v0, p0, Lgcash/module/sendtomany/adapter/SendToManyRecipientAdapter;->i:Landroid/content/Context;

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 23
    iget-object p2, p1, Lgcash/module/sendtomany/databinding/ItemSendToManyRecipientBinding;->ivTransactionAmountValue:Landroid/widget/ImageView;

    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 24
    iget-object p1, p1, Lgcash/module/sendtomany/databinding/ItemSendToManyRecipientBinding;->tvStmContactNumber:Landroid/widget/TextView;

    const p2, 0x3f4ccccd    # 0.8f

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    :cond_5
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lgcash/module/sendtomany/adapter/SendToManyRecipientAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lgcash/module/sendtomany/adapter/SendToManyRecipientAdapter$CardViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lgcash/module/sendtomany/adapter/SendToManyRecipientAdapter$CardViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lgcash/module/sendtomany/adapter/SendToManyRecipientAdapter;->i:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lgcash/module/sendtomany/databinding/ItemSendToManyRecipientBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lgcash/module/sendtomany/databinding/ItemSendToManyRecipientBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance p2, Lgcash/module/sendtomany/adapter/SendToManyRecipientAdapter$CardViewHolder;

    invoke-direct {p2, p0, p1}, Lgcash/module/sendtomany/adapter/SendToManyRecipientAdapter$CardViewHolder;-><init>(Lgcash/module/sendtomany/adapter/SendToManyRecipientAdapter;Lgcash/module/sendtomany/databinding/ItemSendToManyRecipientBinding;)V

    return-object p2
.end method
