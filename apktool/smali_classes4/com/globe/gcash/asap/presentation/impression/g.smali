.class public final synthetic Lcom/globe/gcash/asap/presentation/impression/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$hostTracker$1$1;


# direct methods
.method public synthetic constructor <init>(Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$hostTracker$1$1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/asap/presentation/impression/g;->e:Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$hostTracker$1$1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/presentation/impression/g;->e:Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$hostTracker$1$1;

    check-cast p1, Landroidx/compose/ui/layout/LayoutCoordinates;

    invoke-static {v0, p1}, Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt;->b(Lcom/globe/gcash/asap/presentation/impression/UplFeedImpressionEffectsKt$rememberLazyUplFeedImpressionHostModifier$hostTracker$1$1;Landroidx/compose/ui/layout/LayoutCoordinates;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
