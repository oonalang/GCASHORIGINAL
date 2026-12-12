.class public final synthetic Lcom/gcash/ui/toolkit/overlay/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Lkotlin/jvm/functions/Function2;

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/ui/toolkit/overlay/o;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/gcash/ui/toolkit/overlay/o;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/gcash/ui/toolkit/overlay/o;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/gcash/ui/toolkit/overlay/o;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/gcash/ui/toolkit/overlay/o;->i:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/gcash/ui/toolkit/overlay/o;->j:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/gcash/ui/toolkit/overlay/o;->k:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lcom/gcash/ui/toolkit/overlay/o;->l:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Lcom/gcash/ui/toolkit/overlay/o;->m:Ljava/util/List;

    iput-object p10, p0, Lcom/gcash/ui/toolkit/overlay/o;->n:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/gcash/ui/toolkit/overlay/o;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/gcash/ui/toolkit/overlay/o;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/gcash/ui/toolkit/overlay/o;->g:Ljava/lang/String;

    iget-object v3, p0, Lcom/gcash/ui/toolkit/overlay/o;->h:Ljava/lang/String;

    iget-object v4, p0, Lcom/gcash/ui/toolkit/overlay/o;->i:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/gcash/ui/toolkit/overlay/o;->j:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcom/gcash/ui/toolkit/overlay/o;->k:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lcom/gcash/ui/toolkit/overlay/o;->l:Lkotlin/jvm/functions/Function2;

    iget-object v8, p0, Lcom/gcash/ui/toolkit/overlay/o;->m:Ljava/util/List;

    iget-object v9, p0, Lcom/gcash/ui/toolkit/overlay/o;->n:Ljava/lang/String;

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Lcom/gcash/ui/toolkit/overlay/CoachMarkKt;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/util/List;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
