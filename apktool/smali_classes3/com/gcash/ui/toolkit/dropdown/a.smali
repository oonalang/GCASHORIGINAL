.class public final synthetic Lcom/gcash/ui/toolkit/dropdown/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/gcash/ui/toolkit/dropdown/DropdownVariantConfig;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Lkotlin/jvm/functions/Function2;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ZLcom/gcash/ui/toolkit/dropdown/DropdownVariantConfig;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ljava/util/List;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/gcash/ui/toolkit/dropdown/a;->e:Z

    iput-object p2, p0, Lcom/gcash/ui/toolkit/dropdown/a;->f:Lcom/gcash/ui/toolkit/dropdown/DropdownVariantConfig;

    iput-object p3, p0, Lcom/gcash/ui/toolkit/dropdown/a;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/gcash/ui/toolkit/dropdown/a;->h:Lkotlin/jvm/functions/Function1;

    iput-boolean p5, p0, Lcom/gcash/ui/toolkit/dropdown/a;->i:Z

    iput-boolean p6, p0, Lcom/gcash/ui/toolkit/dropdown/a;->j:Z

    iput-boolean p7, p0, Lcom/gcash/ui/toolkit/dropdown/a;->k:Z

    iput-boolean p8, p0, Lcom/gcash/ui/toolkit/dropdown/a;->l:Z

    iput-object p9, p0, Lcom/gcash/ui/toolkit/dropdown/a;->m:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Lcom/gcash/ui/toolkit/dropdown/a;->n:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lcom/gcash/ui/toolkit/dropdown/a;->o:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/gcash/ui/toolkit/dropdown/a;->e:Z

    iget-object v1, p0, Lcom/gcash/ui/toolkit/dropdown/a;->f:Lcom/gcash/ui/toolkit/dropdown/DropdownVariantConfig;

    iget-object v2, p0, Lcom/gcash/ui/toolkit/dropdown/a;->g:Ljava/lang/String;

    iget-object v3, p0, Lcom/gcash/ui/toolkit/dropdown/a;->h:Lkotlin/jvm/functions/Function1;

    iget-boolean v4, p0, Lcom/gcash/ui/toolkit/dropdown/a;->i:Z

    iget-boolean v5, p0, Lcom/gcash/ui/toolkit/dropdown/a;->j:Z

    iget-boolean v6, p0, Lcom/gcash/ui/toolkit/dropdown/a;->k:Z

    iget-boolean v7, p0, Lcom/gcash/ui/toolkit/dropdown/a;->l:Z

    iget-object v8, p0, Lcom/gcash/ui/toolkit/dropdown/a;->m:Lkotlin/jvm/functions/Function2;

    iget-object v9, p0, Lcom/gcash/ui/toolkit/dropdown/a;->n:Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, Lcom/gcash/ui/toolkit/dropdown/a;->o:Ljava/util/List;

    move-object v11, p1

    check-cast v11, Landroidx/compose/material3/ExposedDropdownMenuBoxScope;

    move-object/from16 v12, p2

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static/range {v0 .. v13}, Lcom/gcash/ui/toolkit/dropdown/DropdownFieldKt;->d(ZLcom/gcash/ui/toolkit/dropdown/DropdownVariantConfig;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ljava/util/List;Landroidx/compose/material3/ExposedDropdownMenuBoxScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
