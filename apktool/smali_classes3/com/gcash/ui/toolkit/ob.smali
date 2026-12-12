.class public final synthetic Lcom/gcash/ui/toolkit/ob;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/gcash/ui/toolkit/RecipientFieldTrailingIcon;

.field public final synthetic g:Lcom/gcash/ui/toolkit/RecipientFieldTrailingIcon;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ZLcom/gcash/ui/toolkit/RecipientFieldTrailingIcon;Lcom/gcash/ui/toolkit/RecipientFieldTrailingIcon;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/gcash/ui/toolkit/ob;->e:Z

    iput-object p2, p0, Lcom/gcash/ui/toolkit/ob;->f:Lcom/gcash/ui/toolkit/RecipientFieldTrailingIcon;

    iput-object p3, p0, Lcom/gcash/ui/toolkit/ob;->g:Lcom/gcash/ui/toolkit/RecipientFieldTrailingIcon;

    iput-object p4, p0, Lcom/gcash/ui/toolkit/ob;->h:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lcom/gcash/ui/toolkit/ob;->i:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lcom/gcash/ui/toolkit/ob;->j:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/gcash/ui/toolkit/ob;->k:Lkotlin/jvm/functions/Function0;

    iput p8, p0, Lcom/gcash/ui/toolkit/ob;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/gcash/ui/toolkit/ob;->e:Z

    iget-object v1, p0, Lcom/gcash/ui/toolkit/ob;->f:Lcom/gcash/ui/toolkit/RecipientFieldTrailingIcon;

    iget-object v2, p0, Lcom/gcash/ui/toolkit/ob;->g:Lcom/gcash/ui/toolkit/RecipientFieldTrailingIcon;

    iget-object v3, p0, Lcom/gcash/ui/toolkit/ob;->h:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Lcom/gcash/ui/toolkit/ob;->i:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Lcom/gcash/ui/toolkit/ob;->j:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcom/gcash/ui/toolkit/ob;->k:Lkotlin/jvm/functions/Function0;

    iget v7, p0, Lcom/gcash/ui/toolkit/ob;->l:I

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/gcash/ui/toolkit/RecipientFieldKt;->a(ZLcom/gcash/ui/toolkit/RecipientFieldTrailingIcon;Lcom/gcash/ui/toolkit/RecipientFieldTrailingIcon;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
