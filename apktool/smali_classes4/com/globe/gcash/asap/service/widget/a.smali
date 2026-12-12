.class public final synthetic Lcom/globe/gcash/asap/service/widget/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lcom/globe/gcash/asap/api/widget/UnifiedPromoLayersState;

.field public final synthetic f:Landroidx/compose/ui/unit/Dp;

.field public final synthetic g:Landroidx/compose/ui/unit/Dp;

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lcom/globe/gcash/asap/service/widget/AsapComposeWidgetImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/globe/gcash/asap/api/widget/UnifiedPromoLayersState;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/globe/gcash/asap/service/widget/AsapComposeWidgetImpl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/asap/service/widget/a;->e:Lcom/globe/gcash/asap/api/widget/UnifiedPromoLayersState;

    iput-object p2, p0, Lcom/globe/gcash/asap/service/widget/a;->f:Landroidx/compose/ui/unit/Dp;

    iput-object p3, p0, Lcom/globe/gcash/asap/service/widget/a;->g:Landroidx/compose/ui/unit/Dp;

    iput-boolean p4, p0, Lcom/globe/gcash/asap/service/widget/a;->h:Z

    iput-object p5, p0, Lcom/globe/gcash/asap/service/widget/a;->i:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/globe/gcash/asap/service/widget/a;->j:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/globe/gcash/asap/service/widget/a;->k:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lcom/globe/gcash/asap/service/widget/a;->l:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lcom/globe/gcash/asap/service/widget/a;->m:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lcom/globe/gcash/asap/service/widget/a;->n:Lcom/globe/gcash/asap/service/widget/AsapComposeWidgetImpl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/service/widget/a;->e:Lcom/globe/gcash/asap/api/widget/UnifiedPromoLayersState;

    iget-object v1, p0, Lcom/globe/gcash/asap/service/widget/a;->f:Landroidx/compose/ui/unit/Dp;

    iget-object v2, p0, Lcom/globe/gcash/asap/service/widget/a;->g:Landroidx/compose/ui/unit/Dp;

    iget-boolean v3, p0, Lcom/globe/gcash/asap/service/widget/a;->h:Z

    iget-object v4, p0, Lcom/globe/gcash/asap/service/widget/a;->i:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/globe/gcash/asap/service/widget/a;->j:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcom/globe/gcash/asap/service/widget/a;->k:Lkotlin/jvm/functions/Function2;

    iget-object v7, p0, Lcom/globe/gcash/asap/service/widget/a;->l:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lcom/globe/gcash/asap/service/widget/a;->m:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, Lcom/globe/gcash/asap/service/widget/a;->n:Lcom/globe/gcash/asap/service/widget/AsapComposeWidgetImpl;

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Lcom/globe/gcash/asap/service/widget/AsapComposeWidgetImpl;->c(Lcom/globe/gcash/asap/api/widget/UnifiedPromoLayersState;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/globe/gcash/asap/service/widget/AsapComposeWidgetImpl;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
