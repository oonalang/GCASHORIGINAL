.class public final synthetic Lcom/gcash/ui/toolkit/nudges/tooltip/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;

    check-cast p2, Landroidx/compose/ui/geometry/Size;

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    check-cast p4, Ljava/lang/Float;

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result p4

    invoke-static {p1, p2, p3, p4}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape;->d(Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$CardBounds;Landroidx/compose/ui/geometry/Size;FF)Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipBubbleShape$ArrowNotch;

    move-result-object p1

    return-object p1
.end method
