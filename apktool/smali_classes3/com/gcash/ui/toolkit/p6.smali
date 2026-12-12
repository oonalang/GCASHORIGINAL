.class public final synthetic Lcom/gcash/ui/toolkit/p6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/gcash/ui/toolkit/FloatingNotificationStyle;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/Integer;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLcom/gcash/ui/toolkit/FloatingNotificationStyle;Ljava/lang/Object;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/gcash/ui/toolkit/p6;->e:Z

    iput-object p2, p0, Lcom/gcash/ui/toolkit/p6;->f:Lcom/gcash/ui/toolkit/FloatingNotificationStyle;

    iput-object p3, p0, Lcom/gcash/ui/toolkit/p6;->g:Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/gcash/ui/toolkit/p6;->h:Z

    iput-object p5, p0, Lcom/gcash/ui/toolkit/p6;->i:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/gcash/ui/toolkit/p6;->j:Ljava/lang/String;

    iput-object p7, p0, Lcom/gcash/ui/toolkit/p6;->k:Ljava/lang/String;

    iput-object p8, p0, Lcom/gcash/ui/toolkit/p6;->l:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lcom/gcash/ui/toolkit/p6;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/gcash/ui/toolkit/p6;->e:Z

    iget-object v1, p0, Lcom/gcash/ui/toolkit/p6;->f:Lcom/gcash/ui/toolkit/FloatingNotificationStyle;

    iget-object v2, p0, Lcom/gcash/ui/toolkit/p6;->g:Ljava/lang/Object;

    iget-boolean v3, p0, Lcom/gcash/ui/toolkit/p6;->h:Z

    iget-object v4, p0, Lcom/gcash/ui/toolkit/p6;->i:Ljava/lang/Integer;

    iget-object v5, p0, Lcom/gcash/ui/toolkit/p6;->j:Ljava/lang/String;

    iget-object v6, p0, Lcom/gcash/ui/toolkit/p6;->k:Ljava/lang/String;

    iget-object v7, p0, Lcom/gcash/ui/toolkit/p6;->l:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lcom/gcash/ui/toolkit/p6;->m:Ljava/lang/String;

    move-object v9, p1

    check-cast v9, Landroidx/compose/foundation/layout/ColumnScope;

    move-object v10, p2

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Lcom/gcash/ui/toolkit/FloatingNotificationKt;->b(ZLcom/gcash/ui/toolkit/FloatingNotificationStyle;Ljava/lang/Object;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
