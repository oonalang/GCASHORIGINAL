.class public final synthetic Lcom/gcash/ui/toolkit/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic e:F

.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/ui/text/TextStyle;


# direct methods
.method public synthetic constructor <init>(FZLandroidx/compose/ui/text/TextStyle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/gcash/ui/toolkit/v0;->e:F

    iput-boolean p2, p0, Lcom/gcash/ui/toolkit/v0;->f:Z

    iput-object p3, p0, Lcom/gcash/ui/toolkit/v0;->g:Landroidx/compose/ui/text/TextStyle;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/gcash/ui/toolkit/v0;->e:F

    iget-boolean v1, p0, Lcom/gcash/ui/toolkit/v0;->f:Z

    iget-object v2, p0, Lcom/gcash/ui/toolkit/v0;->g:Landroidx/compose/ui/text/TextStyle;

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v4, p2

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/gcash/ui/toolkit/AmountFieldKt;->e(FZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
