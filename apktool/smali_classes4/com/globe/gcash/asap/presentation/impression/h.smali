.class public final synthetic Lcom/globe/gcash/asap/presentation/impression/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic e:Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$hostTracker$1$1;

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$hostTracker$1$1;Landroid/view/View;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/asap/presentation/impression/h;->e:Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$hostTracker$1$1;

    iput-object p2, p0, Lcom/globe/gcash/asap/presentation/impression/h;->f:Landroid/view/View;

    iput-object p3, p0, Lcom/globe/gcash/asap/presentation/impression/h;->g:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/impression/h;->e:Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$hostTracker$1$1;

    iget-object v1, p0, Lcom/globe/gcash/asap/presentation/impression/h;->f:Landroid/view/View;

    iget-object v2, p0, Lcom/globe/gcash/asap/presentation/impression/h;->g:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2}, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt;->e(Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$hostTracker$1$1;Landroid/view/View;Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    return v0
.end method
