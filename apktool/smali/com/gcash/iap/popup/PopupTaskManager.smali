.class public Lcom/gcash/iap/popup/PopupTaskManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gcash/iap/popup/PopupTaskManager$PageDisplayingChecker;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0010\u0018\u00002\u00020\u0001:\u00013B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\r\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\'\u0010\u0013\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\'\u0010\u0013\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0017J\'\u0010\u0013\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u00182\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u001aJ\'\u0010\u0013\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u001dJ\u0015\u0010\u001e\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0015\u0010\"\u001a\u00020!2\u0006\u0010 \u001a\u00020\u0011\u00a2\u0006\u0004\u0008\"\u0010#J\u0015\u0010$\u001a\u00020!2\u0006\u0010 \u001a\u00020\u0011\u00a2\u0006\u0004\u0008$\u0010#J\u000f\u0010%\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008%\u0010&R\u0014\u0010)\u001a\u00020\'8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\r\u0010(R\u001a\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00080*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010+R\u0018\u0010/\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0018\u00102\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101\u00a8\u00064"
    }
    d2 = {
        "Lcom/gcash/iap/popup/PopupTaskManager;",
        "",
        "Lcom/gcash/iap/popup/PopupTaskManager$PageDisplayingChecker;",
        "checker",
        "<init>",
        "(Lcom/gcash/iap/popup/PopupTaskManager$PageDisplayingChecker;)V",
        "Landroid/app/Activity;",
        "page",
        "Lcom/gcash/iap/popup/PopupTask;",
        "popupTask",
        "",
        "b",
        "(Landroid/app/Activity;Lcom/gcash/iap/popup/PopupTask;)V",
        "a",
        "(Lcom/gcash/iap/popup/PopupTask;)V",
        "Landroid/view/View;",
        "overLayer",
        "",
        "priority",
        "popup",
        "(Landroid/app/Activity;Landroid/view/View;I)I",
        "Landroid/app/Dialog;",
        "dialog",
        "(Landroid/app/Activity;Landroid/app/Dialog;I)I",
        "Landroidx/fragment/app/FragmentActivity;",
        "Landroidx/fragment/app/DialogFragment;",
        "(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/DialogFragment;I)I",
        "Ljava/lang/Runnable;",
        "runnable",
        "(Landroid/app/Activity;Ljava/lang/Runnable;I)I",
        "popupNext",
        "(Landroid/app/Activity;)V",
        "popupId",
        "",
        "isDisplaying",
        "(I)Z",
        "willPopup",
        "getCurrentPopupTask",
        "()Lcom/gcash/iap/popup/PopupTask;",
        "",
        "Ljava/lang/String;",
        "TAG",
        "Ljava/util/PriorityQueue;",
        "Ljava/util/PriorityQueue;",
        "mPopupTaskQueue",
        "c",
        "Lcom/gcash/iap/popup/PopupTask;",
        "mCurrentPopupTask",
        "d",
        "Lcom/gcash/iap/popup/PopupTaskManager$PageDisplayingChecker;",
        "mPageDisplayingChecker",
        "PageDisplayingChecker",
        "iap-foundation_prodRelease"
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
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/PriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/PriorityQueue<",
            "Lcom/gcash/iap/popup/PopupTask;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/gcash/iap/popup/PopupTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/gcash/iap/popup/PopupTaskManager$PageDisplayingChecker;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/gcash/iap/popup/PopupTaskManager$PageDisplayingChecker;)V
    .locals 1
    .param p1    # Lcom/gcash/iap/popup/PopupTaskManager$PageDisplayingChecker;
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
    const-string v0, "checker"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v0, "PopupTaskManager"

    .line 10
    .line 11
    iput-object v0, p0, Lcom/gcash/iap/popup/PopupTaskManager;->a:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Ljava/util/PriorityQueue;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/PriorityQueue;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/gcash/iap/popup/PopupTaskManager;->b:Ljava/util/PriorityQueue;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/gcash/iap/popup/PopupTaskManager;->d:Lcom/gcash/iap/popup/PopupTaskManager$PageDisplayingChecker;

    .line 21
    .line 22
    return-void
.end method

.method private final a(Lcom/gcash/iap/popup/PopupTask;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/gcash/iap/popup/PopupTaskManager;->c:Lcom/gcash/iap/popup/PopupTask;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/gcash/iap/popup/PopupTask;->run()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final b(Landroid/app/Activity;Lcom/gcash/iap/popup/PopupTask;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/popup/PopupTaskManager;->d:Lcom/gcash/iap/popup/PopupTaskManager$PageDisplayingChecker;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/gcash/iap/popup/PopupTaskManager$PageDisplayingChecker;->isPageDisplaying(Landroid/app/Activity;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/gcash/iap/popup/PopupTaskManager;->c:Lcom/gcash/iap/popup/PopupTask;

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/gcash/iap/popup/PopupTaskManager;->b:Ljava/util/PriorityQueue;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-direct {p0, p2}, Lcom/gcash/iap/popup/PopupTaskManager;->a(Lcom/gcash/iap/popup/PopupTask;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object p1, p0, Lcom/gcash/iap/popup/PopupTaskManager;->b:Ljava/util/PriorityQueue;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final getCurrentPopupTask()Lcom/gcash/iap/popup/PopupTask;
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
    iget-object v0, p0, Lcom/gcash/iap/popup/PopupTaskManager;->c:Lcom/gcash/iap/popup/PopupTask;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isDisplaying(I)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/popup/PopupTaskManager;->c:Lcom/gcash/iap/popup/PopupTask;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/gcash/iap/popup/PopupTask;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ne v0, p1, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_1
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public final popup(Landroid/app/Activity;Landroid/app/Dialog;I)I
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/gcash/iap/popup/PopupTaskManager;->a:Ljava/lang/String;

    const-string v1, "[popup dialog] start"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    sget-object v0, Lcom/gcash/iap/popup/PopupTask;->Companion:Lcom/gcash/iap/popup/PopupTask$Companion;

    invoke-virtual {v0, p1, p2, p3, p0}, Lcom/gcash/iap/popup/PopupTask$Companion;->create(Landroid/app/Activity;Landroid/app/Dialog;ILcom/gcash/iap/popup/PopupTaskManager;)Lcom/gcash/iap/popup/PopupTask;

    move-result-object p2

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/gcash/iap/popup/PopupTaskManager;->b(Landroid/app/Activity;Lcom/gcash/iap/popup/PopupTask;)V

    .line 8
    invoke-virtual {p2}, Lcom/gcash/iap/popup/PopupTask;->getId()I

    move-result p1

    return p1
.end method

.method public final popup(Landroid/app/Activity;Landroid/view/View;I)I
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/gcash/iap/popup/PopupTaskManager;->a:Ljava/lang/String;

    const-string v1, "[popup overLayer] start"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    sget-object v0, Lcom/gcash/iap/popup/PopupTask;->Companion:Lcom/gcash/iap/popup/PopupTask$Companion;

    invoke-virtual {v0, p1, p2, p3, p0}, Lcom/gcash/iap/popup/PopupTask$Companion;->create(Landroid/app/Activity;Landroid/view/View;ILcom/gcash/iap/popup/PopupTaskManager;)Lcom/gcash/iap/popup/PopupTask;

    move-result-object p2

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/gcash/iap/popup/PopupTaskManager;->b(Landroid/app/Activity;Lcom/gcash/iap/popup/PopupTask;)V

    .line 4
    invoke-virtual {p2}, Lcom/gcash/iap/popup/PopupTask;->getId()I

    move-result p1

    return p1
.end method

.method public final popup(Landroid/app/Activity;Ljava/lang/Runnable;I)I
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lcom/gcash/iap/popup/PopupTaskManager;->a:Ljava/lang/String;

    const-string v1, "[popup runnable] start"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    sget-object v0, Lcom/gcash/iap/popup/PopupTask;->Companion:Lcom/gcash/iap/popup/PopupTask$Companion;

    invoke-virtual {v0, p1, p2, p3, p0}, Lcom/gcash/iap/popup/PopupTask$Companion;->create(Landroid/app/Activity;Ljava/lang/Runnable;ILcom/gcash/iap/popup/PopupTaskManager;)Lcom/gcash/iap/popup/PopupTask;

    move-result-object p2

    .line 15
    invoke-direct {p0, p1, p2}, Lcom/gcash/iap/popup/PopupTaskManager;->b(Landroid/app/Activity;Lcom/gcash/iap/popup/PopupTask;)V

    .line 16
    invoke-virtual {p2}, Lcom/gcash/iap/popup/PopupTask;->getId()I

    move-result p1

    return p1
.end method

.method public final popup(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/DialogFragment;I)I
    .locals 2
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/DialogFragment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/gcash/iap/popup/PopupTaskManager;->a:Ljava/lang/String;

    const-string v1, "[popup dialogFragment] start"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    sget-object v0, Lcom/gcash/iap/popup/PopupTask;->Companion:Lcom/gcash/iap/popup/PopupTask$Companion;

    invoke-virtual {v0, p1, p2, p3, p0}, Lcom/gcash/iap/popup/PopupTask$Companion;->create(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/DialogFragment;ILcom/gcash/iap/popup/PopupTaskManager;)Lcom/gcash/iap/popup/PopupTask;

    move-result-object p2

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/gcash/iap/popup/PopupTaskManager;->b(Landroid/app/Activity;Lcom/gcash/iap/popup/PopupTask;)V

    .line 12
    invoke-virtual {p2}, Lcom/gcash/iap/popup/PopupTask;->getId()I

    move-result p1

    return p1
.end method

.method public final popupNext(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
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
    const-string v0, "page"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/gcash/iap/popup/PopupTaskManager;->c:Lcom/gcash/iap/popup/PopupTask;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/gcash/iap/popup/PopupTaskManager;->d:Lcom/gcash/iap/popup/PopupTaskManager$PageDisplayingChecker;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/gcash/iap/popup/PopupTaskManager$PageDisplayingChecker;->isPageDisplaying(Landroid/app/Activity;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget-object p1, p0, Lcom/gcash/iap/popup/PopupTaskManager;->b:Ljava/util/PriorityQueue;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    :goto_1
    return-void

    .line 30
    :cond_2
    iget-object p1, p0, Lcom/gcash/iap/popup/PopupTaskManager;->b:Ljava/util/PriorityQueue;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/gcash/iap/popup/PopupTask;

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/gcash/iap/popup/PopupTaskManager;->a(Lcom/gcash/iap/popup/PopupTask;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final willPopup(I)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/popup/PopupTaskManager;->b:Ljava/util/PriorityQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "iterator(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/gcash/iap/popup/PopupTask;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/gcash/iap/popup/PopupTask;->getId()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-ne v1, p1, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_2
    const/4 p1, 0x0

    .line 33
    return p1
.end method
