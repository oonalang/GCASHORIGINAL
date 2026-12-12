.class final Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0082\u0004\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u0017\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0014\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0014\u0010\u000eJ\r\u0010\u0015\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0015\u0010\u000eR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u001b\u001a\u0004\u0018\u00010\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001e\u001a\u00020\u00088\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001f"
    }
    d2 = {
        "Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$a;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "Landroid/view/View$OnClickListener;",
        "Lgcash/module/messagecenter/databinding/ItemInboxAdBinding;",
        "binding",
        "<init>",
        "(Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;Lgcash/module/messagecenter/databinding/ItemInboxAdBinding;)V",
        "Lgcash/common_data/model/kevel/Decision;",
        "decision",
        "",
        "g",
        "(Lgcash/common_data/model/kevel/Decision;)V",
        "f",
        "()V",
        "onGlobalLayout",
        "Landroid/view/View;",
        "v",
        "onClick",
        "(Landroid/view/View;)V",
        "h",
        "j",
        "l",
        "Lgcash/module/messagecenter/databinding/ItemInboxAdBinding;",
        "Landroid/graphics/drawable/Drawable;",
        "m",
        "Landroid/graphics/drawable/Drawable;",
        "placeholder",
        "n",
        "Lgcash/common_data/model/kevel/Decision;",
        "item",
        "module-message-center_prodRelease"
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
.field private final l:Lgcash/module/messagecenter/databinding/ItemInboxAdBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Lgcash/common_data/model/kevel/Decision;

.field final synthetic o:Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;


# direct methods
.method public constructor <init>(Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;Lgcash/module/messagecenter/databinding/ItemInboxAdBinding;)V
    .locals 1
    .param p1    # Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/messagecenter/databinding/ItemInboxAdBinding;",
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
    iput-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$a;->o:Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;

    .line 7
    .line 8
    invoke-virtual {p2}, Lgcash/module/messagecenter/databinding/ItemInboxAdBinding;->getRoot()Landroidx/cardview/widget/CardView;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$a;->l:Lgcash/module/messagecenter/databinding/ItemInboxAdBinding;

    .line 16
    .line 17
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget v0, Lgcash/module/messagecenter/R$drawable;->ic_inbox_ad_placeholder:I

    .line 24
    .line 25
    invoke-static {p1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$a;->m:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    iget-object p1, p2, Lgcash/module/messagecenter/databinding/ItemInboxAdBinding;->inboxAdSkeletonView:Lgcash/common/android/widget/SafeLottieAnimationView;

    .line 32
    .line 33
    const/16 v0, 0x8

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p2, Lgcash/module/messagecenter/databinding/ItemInboxAdBinding;->adContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p2, Lgcash/module/messagecenter/databinding/ItemInboxAdBinding;->adContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static synthetic a(Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$a;Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$a;->i(Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$a;Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;)V

    return-void
.end method

.method private static final i(Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$a;Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$a;->n:Lgcash/common_data/model/kevel/Decision;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "item"

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_1
    invoke-virtual {v0}, Lgcash/common_data/model/kevel/Decision;->isViewableImpressionFired()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_4

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 19
    .line 20
    const-string v3, "itemView"

    .line 21
    .line 22
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/16 v3, 0x32

    .line 26
    .line 27
    invoke-static {v0, v3}, Lgcash/common_presentation/utility/ViewUtilityKt;->isViewPercentageVisibleOnScreen(Landroid/view/View;I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$a;->n:Lgcash/common_data/model/kevel/Decision;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v0, v1

    .line 41
    :cond_2
    const/4 v3, 0x1

    .line 42
    invoke-virtual {v0, v3}, Lgcash/common_data/model/kevel/Decision;->setViewableImpressionFired(Z)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;->access$getListener$p(Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;)Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$Listener;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$a;->n:Lgcash/common_data/model/kevel/Decision;

    .line 50
    .line 51
    if-nez p0, :cond_3

    .line 52
    .line 53
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move-object v1, p0

    .line 58
    :goto_1
    invoke-interface {p1, v1}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$Listener;->onRecordAdViewableImpression(Lgcash/common_data/model/kevel/Decision;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$a;->n:Lgcash/common_data/model/kevel/Decision;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "item"

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_1
    invoke-virtual {v0}, Lgcash/common_data/model/kevel/Decision;->isImpressionFired()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_5

    .line 17
    .line 18
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$a;->n:Lgcash/common_data/model/kevel/Decision;

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v0, v1

    .line 26
    :cond_2
    invoke-virtual {v0}, Lgcash/common_data/model/kevel/Decision;->isVisibleImpressionFired()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_5

    .line 31
    .line 32
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$a;->n:Lgcash/common_data/model/kevel/Decision;

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    move-object v1, v0

    .line 41
    :goto_1
    invoke-virtual {v1}, Lgcash/common_data/model/kevel/Decision;->isViewableImpressionFired()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_4
    return-void

    .line 49
    :cond_5
    :goto_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final g(Lgcash/common_data/model/kevel/Decision;)V
    .locals 3
    .param p1    # Lgcash/common_data/model/kevel/Decision;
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
    const-string v0, "decision"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$a;->n:Lgcash/common_data/model/kevel/Decision;

    .line 7
    .line 8
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$a;->l:Lgcash/module/messagecenter/databinding/ItemInboxAdBinding;

    .line 9
    .line 10
    iget-object v0, v0, Lgcash/module/messagecenter/databinding/ItemInboxAdBinding;->tvTitle:Landroid/widget/TextView;

    .line 11
    .line 12
    const-string v1, "item"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object p1, v2

    .line 21
    :cond_1
    invoke-virtual {p1}, Lgcash/common_data/model/kevel/Decision;->getCustomProperties()Lgcash/common_data/model/kevel/CustomProperties;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Lgcash/common_data/model/kevel/CustomProperties;->getCtItemName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move-object p1, v2

    .line 33
    :goto_1
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$a;->l:Lgcash/module/messagecenter/databinding/ItemInboxAdBinding;

    .line 37
    .line 38
    iget-object p1, p1, Lgcash/module/messagecenter/databinding/ItemInboxAdBinding;->tvDetail:Landroid/widget/TextView;

    .line 39
    .line 40
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$a;->n:Lgcash/common_data/model/kevel/Decision;

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v0, v2

    .line 48
    :cond_3
    invoke-virtual {v0}, Lgcash/common_data/model/kevel/Decision;->getCustomProperties()Lgcash/common_data/model/kevel/CustomProperties;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-virtual {v0}, Lgcash/common_data/model/kevel/CustomProperties;->getCtItemSpiel()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_2

    .line 59
    :cond_4
    move-object v0, v2

    .line 60
    :goto_2
    invoke-static {p1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$a;->n:Lgcash/common_data/model/kevel/Decision;

    .line 74
    .line 75
    if-nez v0, :cond_5

    .line 76
    .line 77
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_5
    move-object v2, v0

    .line 82
    :goto_3
    invoke-virtual {v2}, Lgcash/common_data/model/kevel/Decision;->getImageLink()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/DrawableTypeRequest;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$a;->m:Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/DrawableRequestBuilder;->placeholder(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/DrawableRequestBuilder;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$a;->l:Lgcash/module/messagecenter/databinding/ItemInboxAdBinding;

    .line 97
    .line 98
    iget-object v0, v0, Lgcash/module/messagecenter/databinding/ItemInboxAdBinding;->ivAdImage:Landroid/widget/ImageView;

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/DrawableRequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/Target;

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final h()V
    .locals 1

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
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final j()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$a;->l:Lgcash/module/messagecenter/databinding/ItemInboxAdBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lgcash/module/messagecenter/databinding/ItemInboxAdBinding;->ivAdImage:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->clear(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$a;->l:Lgcash/module/messagecenter/databinding/ItemInboxAdBinding;

    .line 9
    .line 10
    iget-object v0, v0, Lgcash/module/messagecenter/databinding/ItemInboxAdBinding;->ivAdImage:Landroid/widget/ImageView;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onClick(Landroid/view/View;)V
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

    .line 1
    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "v"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$a;->o:Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;

    .line 10
    .line 11
    invoke-static {p1}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;->access$getListener$p(Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;)Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$Listener;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$a;->n:Lgcash/common_data/model/kevel/Decision;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string v0, "item"

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    :cond_1
    invoke-interface {p1, v0}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$Listener;->onClickAd(Lgcash/common_data/model/kevel/Decision;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onGlobalLayout()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$a;->n:Lgcash/common_data/model/kevel/Decision;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "item"

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_1
    invoke-virtual {v0}, Lgcash/common_data/model/kevel/Decision;->isImpressionFired()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez v0, :cond_4

    .line 18
    .line 19
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$a;->l:Lgcash/module/messagecenter/databinding/ItemInboxAdBinding;

    .line 20
    .line 21
    iget-object v0, v0, Lgcash/module/messagecenter/databinding/ItemInboxAdBinding;->ivAdImage:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v4, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$a;->m:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_4

    .line 34
    .line 35
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$a;->n:Lgcash/common_data/model/kevel/Decision;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v0, v1

    .line 43
    :cond_2
    invoke-virtual {v0, v3}, Lgcash/common_data/model/kevel/Decision;->setImpressionFired(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$a;->o:Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;

    .line 47
    .line 48
    invoke-static {v0}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;->access$getListener$p(Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;)Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$Listener;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v4, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$a;->n:Lgcash/common_data/model/kevel/Decision;

    .line 53
    .line 54
    if-nez v4, :cond_3

    .line 55
    .line 56
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v4, v1

    .line 60
    :cond_3
    invoke-interface {v0, v4}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$Listener;->onRecordAdLoadImpression(Lgcash/common_data/model/kevel/Decision;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$a;->n:Lgcash/common_data/model/kevel/Decision;

    .line 64
    .line 65
    if-nez v0, :cond_5

    .line 66
    .line 67
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object v0, v1

    .line 71
    :cond_5
    invoke-virtual {v0}, Lgcash/common_data/model/kevel/Decision;->isVisibleImpressionFired()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/16 v4, 0x32

    .line 76
    .line 77
    const-string v5, "itemView"

    .line 78
    .line 79
    if-nez v0, :cond_8

    .line 80
    .line 81
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 82
    .line 83
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v4}, Lgcash/common_presentation/utility/ViewUtilityKt;->isViewPercentageVisibleOnScreen(Landroid/view/View;I)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_8

    .line 91
    .line 92
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$a;->n:Lgcash/common_data/model/kevel/Decision;

    .line 93
    .line 94
    if-nez v0, :cond_6

    .line 95
    .line 96
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move-object v0, v1

    .line 100
    :cond_6
    invoke-virtual {v0, v3}, Lgcash/common_data/model/kevel/Decision;->setVisibleImpressionFired(Z)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$a;->o:Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;

    .line 104
    .line 105
    invoke-static {v0}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;->access$getListener$p(Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;)Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$Listener;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v3, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$a;->n:Lgcash/common_data/model/kevel/Decision;

    .line 110
    .line 111
    if-nez v3, :cond_7

    .line 112
    .line 113
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object v3, v1

    .line 117
    :cond_7
    invoke-interface {v0, v3}, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$Listener;->onRecordAdVisibleImpression(Lgcash/common_data/model/kevel/Decision;)V

    .line 118
    .line 119
    .line 120
    :cond_8
    iget-object v0, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$a;->n:Lgcash/common_data/model/kevel/Decision;

    .line 121
    .line 122
    if-nez v0, :cond_9

    .line 123
    .line 124
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_9
    move-object v1, v0

    .line 129
    :goto_1
    invoke-virtual {v1}, Lgcash/common_data/model/kevel/Decision;->isViewableImpressionFired()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_a

    .line 134
    .line 135
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 136
    .line 137
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v4}, Lgcash/common_presentation/utility/ViewUtilityKt;->isViewPercentageVisibleOnScreen(Landroid/view/View;I)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_a

    .line 145
    .line 146
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 147
    .line 148
    iget-object v1, p0, Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$a;->o:Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;

    .line 149
    .line 150
    new-instance v2, Lgcash/module/messagecenter/presentation/revamp/list/t;

    .line 151
    .line 152
    invoke-direct {v2, p0, v1}, Lgcash/module/messagecenter/presentation/revamp/list/t;-><init>(Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter$a;Lgcash/module/messagecenter/presentation/revamp/list/MessagesAdapter;)V

    .line 153
    .line 154
    .line 155
    const-wide/16 v3, 0x3e8

    .line 156
    .line 157
    invoke-virtual {v0, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 158
    .line 159
    .line 160
    :cond_a
    return-void
.end method
