.class public final synthetic Lcom/gcash/ui/toolkit/pb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lcom/gcash/ui/toolkit/RecipientFieldTrailingIcon;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/ui/toolkit/RecipientFieldTrailingIcon;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/ui/toolkit/pb;->e:Lcom/gcash/ui/toolkit/RecipientFieldTrailingIcon;

    iput-boolean p2, p0, Lcom/gcash/ui/toolkit/pb;->f:Z

    iput-object p3, p0, Lcom/gcash/ui/toolkit/pb;->g:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/gcash/ui/toolkit/pb;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/ui/toolkit/pb;->e:Lcom/gcash/ui/toolkit/RecipientFieldTrailingIcon;

    iget-boolean v1, p0, Lcom/gcash/ui/toolkit/pb;->f:Z

    iget-object v2, p0, Lcom/gcash/ui/toolkit/pb;->g:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Lcom/gcash/ui/toolkit/pb;->h:Lkotlin/jvm/functions/Function0;

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/gcash/ui/toolkit/RecipientFieldKt;->g(Lcom/gcash/ui/toolkit/RecipientFieldTrailingIcon;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
