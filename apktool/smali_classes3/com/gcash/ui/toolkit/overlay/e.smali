.class public final synthetic Lcom/gcash/ui/toolkit/overlay/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lcom/gcash/ui/toolkit/overlay/AdsOverlayUiModel;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Lkotlin/jvm/functions/Function3;

.field public final synthetic h:F

.field public final synthetic i:Landroidx/compose/ui/window/DialogProperties;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/ui/toolkit/overlay/AdsOverlayUiModel;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;FLandroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/ui/toolkit/overlay/e;->e:Lcom/gcash/ui/toolkit/overlay/AdsOverlayUiModel;

    iput-object p2, p0, Lcom/gcash/ui/toolkit/overlay/e;->f:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lcom/gcash/ui/toolkit/overlay/e;->g:Lkotlin/jvm/functions/Function3;

    iput p4, p0, Lcom/gcash/ui/toolkit/overlay/e;->h:F

    iput-object p5, p0, Lcom/gcash/ui/toolkit/overlay/e;->i:Landroidx/compose/ui/window/DialogProperties;

    iput-object p6, p0, Lcom/gcash/ui/toolkit/overlay/e;->j:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/gcash/ui/toolkit/overlay/e;->k:Lkotlin/jvm/functions/Function0;

    iput p8, p0, Lcom/gcash/ui/toolkit/overlay/e;->l:I

    iput p9, p0, Lcom/gcash/ui/toolkit/overlay/e;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/ui/toolkit/overlay/e;->e:Lcom/gcash/ui/toolkit/overlay/AdsOverlayUiModel;

    iget-object v1, p0, Lcom/gcash/ui/toolkit/overlay/e;->f:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Lcom/gcash/ui/toolkit/overlay/e;->g:Lkotlin/jvm/functions/Function3;

    iget v3, p0, Lcom/gcash/ui/toolkit/overlay/e;->h:F

    iget-object v4, p0, Lcom/gcash/ui/toolkit/overlay/e;->i:Landroidx/compose/ui/window/DialogProperties;

    iget-object v5, p0, Lcom/gcash/ui/toolkit/overlay/e;->j:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcom/gcash/ui/toolkit/overlay/e;->k:Lkotlin/jvm/functions/Function0;

    iget v7, p0, Lcom/gcash/ui/toolkit/overlay/e;->l:I

    iget v8, p0, Lcom/gcash/ui/toolkit/overlay/e;->m:I

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt;->b(Lcom/gcash/ui/toolkit/overlay/AdsOverlayUiModel;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;FLandroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
