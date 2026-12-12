.class public final synthetic Lcom/gcash/ui/toolkit/overlay/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:F

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lcom/gcash/ui/toolkit/overlay/AdsOverlayUiModel;

.field public final synthetic j:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(FLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/gcash/ui/toolkit/overlay/AdsOverlayUiModel;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/gcash/ui/toolkit/overlay/f;->e:F

    iput-object p2, p0, Lcom/gcash/ui/toolkit/overlay/f;->f:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lcom/gcash/ui/toolkit/overlay/f;->g:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/gcash/ui/toolkit/overlay/f;->h:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/gcash/ui/toolkit/overlay/f;->i:Lcom/gcash/ui/toolkit/overlay/AdsOverlayUiModel;

    iput-object p6, p0, Lcom/gcash/ui/toolkit/overlay/f;->j:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/gcash/ui/toolkit/overlay/f;->e:F

    iget-object v1, p0, Lcom/gcash/ui/toolkit/overlay/f;->f:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Lcom/gcash/ui/toolkit/overlay/f;->g:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/gcash/ui/toolkit/overlay/f;->h:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcom/gcash/ui/toolkit/overlay/f;->i:Lcom/gcash/ui/toolkit/overlay/AdsOverlayUiModel;

    iget-object v5, p0, Lcom/gcash/ui/toolkit/overlay/f;->j:Lkotlin/jvm/functions/Function3;

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt;->j(FLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/gcash/ui/toolkit/overlay/AdsOverlayUiModel;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
