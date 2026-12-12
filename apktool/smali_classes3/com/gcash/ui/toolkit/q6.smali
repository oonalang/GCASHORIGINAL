.class public final synthetic Lcom/gcash/ui/toolkit/q6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Integer;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Lcom/gcash/ui/toolkit/FloatingNotificationStyle;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/gcash/ui/toolkit/FloatingNotificationStyle;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/ui/toolkit/q6;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/gcash/ui/toolkit/q6;->f:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lcom/gcash/ui/toolkit/q6;->g:Ljava/lang/Object;

    iput-object p4, p0, Lcom/gcash/ui/toolkit/q6;->h:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/gcash/ui/toolkit/q6;->i:Z

    iput-object p6, p0, Lcom/gcash/ui/toolkit/q6;->j:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/gcash/ui/toolkit/q6;->k:Ljava/lang/String;

    iput-object p8, p0, Lcom/gcash/ui/toolkit/q6;->l:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lcom/gcash/ui/toolkit/q6;->m:Lcom/gcash/ui/toolkit/FloatingNotificationStyle;

    iput p10, p0, Lcom/gcash/ui/toolkit/q6;->n:I

    iput p11, p0, Lcom/gcash/ui/toolkit/q6;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/ui/toolkit/q6;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/gcash/ui/toolkit/q6;->f:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Lcom/gcash/ui/toolkit/q6;->g:Ljava/lang/Object;

    iget-object v3, p0, Lcom/gcash/ui/toolkit/q6;->h:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/gcash/ui/toolkit/q6;->i:Z

    iget-object v5, p0, Lcom/gcash/ui/toolkit/q6;->j:Ljava/lang/Integer;

    iget-object v6, p0, Lcom/gcash/ui/toolkit/q6;->k:Ljava/lang/String;

    iget-object v7, p0, Lcom/gcash/ui/toolkit/q6;->l:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lcom/gcash/ui/toolkit/q6;->m:Lcom/gcash/ui/toolkit/FloatingNotificationStyle;

    iget v9, p0, Lcom/gcash/ui/toolkit/q6;->n:I

    iget v10, p0, Lcom/gcash/ui/toolkit/q6;->o:I

    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static/range {v0 .. v12}, Lcom/gcash/ui/toolkit/FloatingNotificationKt;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/gcash/ui/toolkit/FloatingNotificationStyle;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
