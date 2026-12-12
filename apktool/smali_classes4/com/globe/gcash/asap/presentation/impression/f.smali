.class public final synthetic Lcom/globe/gcash/asap/presentation/impression/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$hostTracker$1$1;

.field public final synthetic g:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$hostTracker$1$1;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/asap/presentation/impression/f;->e:Landroid/view/View;

    iput-object p2, p0, Lcom/globe/gcash/asap/presentation/impression/f;->f:Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$hostTracker$1$1;

    iput-object p3, p0, Lcom/globe/gcash/asap/presentation/impression/f;->g:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/impression/f;->e:Landroid/view/View;

    iget-object v1, p0, Lcom/globe/gcash/asap/presentation/impression/f;->f:Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$hostTracker$1$1;

    iget-object v2, p0, Lcom/globe/gcash/asap/presentation/impression/f;->g:Landroidx/compose/runtime/MutableState;

    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    invoke-static {v0, v1, v2, p1}, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt;->g(Landroid/view/View;Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$hostTracker$1$1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object p1

    return-object p1
.end method
