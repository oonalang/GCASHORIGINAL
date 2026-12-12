.class public final Lcom/gcash/iap/cdp/PopupPromptDialogNew$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gcash/iap/cdp/PopupPromptDialogNew;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bJ&\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/gcash/iap/cdp/PopupPromptDialogNew$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "create",
        "Lcom/gcash/iap/cdp/PopupPromptDialogNew;",
        "activity",
        "Landroid/app/Activity;",
        "content",
        "Lcom/gcash/iap/cdp/PopupPromptDialogNew$PopupContent;",
        "contentView",
        "Landroid/view/View;",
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


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/gcash/iap/cdp/PopupPromptDialogNew$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Landroid/app/Activity;Lcom/gcash/iap/cdp/PopupPromptDialogNew$PopupContent;)Lcom/gcash/iap/cdp/PopupPromptDialogNew;
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/gcash/iap/cdp/PopupPromptDialogNew$PopupContent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    new-instance v1, Lcom/gcash/iap/cdp/PopupPromptDialogNew;

    invoke-direct {v1, p1, p2, v0, v0}, Lcom/gcash/iap/cdp/PopupPromptDialogNew;-><init>(Landroid/app/Activity;Lcom/gcash/iap/cdp/PopupPromptDialogNew$PopupContent;Landroid/view/View;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_2
    :goto_1
    return-object v0
.end method

.method public final create(Landroid/app/Activity;Lcom/gcash/iap/cdp/PopupPromptDialogNew$PopupContent;Landroid/view/View;)Lcom/gcash/iap/cdp/PopupPromptDialogNew;
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/gcash/iap/cdp/PopupPromptDialogNew$PopupContent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    new-instance v1, Lcom/gcash/iap/cdp/PopupPromptDialogNew;

    invoke-direct {v1, p1, p2, p3, v0}, Lcom/gcash/iap/cdp/PopupPromptDialogNew;-><init>(Landroid/app/Activity;Lcom/gcash/iap/cdp/PopupPromptDialogNew$PopupContent;Landroid/view/View;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_2
    :goto_1
    return-object v0
.end method
