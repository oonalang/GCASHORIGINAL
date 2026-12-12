.class public final synthetic Lcom/gcash/ui/toolkit/zd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic g:Landroidx/activity/compose/ManagedActivityResultLauncher;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Landroidx/compose/material3/TextFieldColors;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/Float;

.field public final synthetic n:Z

.field public final synthetic o:Landroid/net/Uri;

.field public final synthetic p:Z

.field public final synthetic q:Lcom/gcash/ui/core/theme/styles/TextFieldStyle;

.field public final synthetic r:Lkotlin/jvm/functions/Function2;

.field public final synthetic s:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/activity/compose/ManagedActivityResultLauncher;Ljava/util/List;ZZLandroidx/compose/material3/TextFieldColors;Ljava/lang/String;Ljava/lang/Float;ZLandroid/net/Uri;ZLcom/gcash/ui/core/theme/styles/TextFieldStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/gcash/ui/toolkit/zd;->e:Z

    iput-object p2, p0, Lcom/gcash/ui/toolkit/zd;->f:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p3, p0, Lcom/gcash/ui/toolkit/zd;->g:Landroidx/activity/compose/ManagedActivityResultLauncher;

    iput-object p4, p0, Lcom/gcash/ui/toolkit/zd;->h:Ljava/util/List;

    iput-boolean p5, p0, Lcom/gcash/ui/toolkit/zd;->i:Z

    iput-boolean p6, p0, Lcom/gcash/ui/toolkit/zd;->j:Z

    iput-object p7, p0, Lcom/gcash/ui/toolkit/zd;->k:Landroidx/compose/material3/TextFieldColors;

    iput-object p8, p0, Lcom/gcash/ui/toolkit/zd;->l:Ljava/lang/String;

    iput-object p9, p0, Lcom/gcash/ui/toolkit/zd;->m:Ljava/lang/Float;

    iput-boolean p10, p0, Lcom/gcash/ui/toolkit/zd;->n:Z

    iput-object p11, p0, Lcom/gcash/ui/toolkit/zd;->o:Landroid/net/Uri;

    iput-boolean p12, p0, Lcom/gcash/ui/toolkit/zd;->p:Z

    iput-object p13, p0, Lcom/gcash/ui/toolkit/zd;->q:Lcom/gcash/ui/core/theme/styles/TextFieldStyle;

    iput-object p14, p0, Lcom/gcash/ui/toolkit/zd;->r:Lkotlin/jvm/functions/Function2;

    iput-object p15, p0, Lcom/gcash/ui/toolkit/zd;->s:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/gcash/ui/toolkit/zd;->e:Z

    iget-object v2, v0, Lcom/gcash/ui/toolkit/zd;->f:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v3, v0, Lcom/gcash/ui/toolkit/zd;->g:Landroidx/activity/compose/ManagedActivityResultLauncher;

    iget-object v4, v0, Lcom/gcash/ui/toolkit/zd;->h:Ljava/util/List;

    iget-boolean v5, v0, Lcom/gcash/ui/toolkit/zd;->i:Z

    iget-boolean v6, v0, Lcom/gcash/ui/toolkit/zd;->j:Z

    iget-object v7, v0, Lcom/gcash/ui/toolkit/zd;->k:Landroidx/compose/material3/TextFieldColors;

    iget-object v8, v0, Lcom/gcash/ui/toolkit/zd;->l:Ljava/lang/String;

    iget-object v9, v0, Lcom/gcash/ui/toolkit/zd;->m:Ljava/lang/Float;

    iget-boolean v10, v0, Lcom/gcash/ui/toolkit/zd;->n:Z

    iget-object v11, v0, Lcom/gcash/ui/toolkit/zd;->o:Landroid/net/Uri;

    iget-boolean v12, v0, Lcom/gcash/ui/toolkit/zd;->p:Z

    iget-object v13, v0, Lcom/gcash/ui/toolkit/zd;->q:Lcom/gcash/ui/core/theme/styles/TextFieldStyle;

    iget-object v14, v0, Lcom/gcash/ui/toolkit/zd;->r:Lkotlin/jvm/functions/Function2;

    iget-object v15, v0, Lcom/gcash/ui/toolkit/zd;->s:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, p1

    check-cast v16, Lkotlin/jvm/functions/Function2;

    move-object/from16 v17, p2

    check-cast v17, Landroidx/compose/runtime/Composer;

    move-object/from16 v18, p3

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    invoke-static/range {v1 .. v18}, Lcom/gcash/ui/toolkit/UploadFieldKt;->l(ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/activity/compose/ManagedActivityResultLauncher;Ljava/util/List;ZZLandroidx/compose/material3/TextFieldColors;Ljava/lang/String;Ljava/lang/Float;ZLandroid/net/Uri;ZLcom/gcash/ui/core/theme/styles/TextFieldStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
