.class public final synthetic Lm6/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lcom/gcash/ui/toolkit/dropdown/DropdownItemVariant$Country;

.field public final synthetic f:Lcom/gcash/ui/toolkit/dropdown/DropdownItemVariant$Country;

.field public final synthetic g:Lcom/gcash/ui/toolkit/dropdown/DropdownItemVariant$Country;

.field public final synthetic h:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/ui/toolkit/dropdown/DropdownItemVariant$Country;Lcom/gcash/ui/toolkit/dropdown/DropdownItemVariant$Country;Lcom/gcash/ui/toolkit/dropdown/DropdownItemVariant$Country;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6/o;->e:Lcom/gcash/ui/toolkit/dropdown/DropdownItemVariant$Country;

    iput-object p2, p0, Lm6/o;->f:Lcom/gcash/ui/toolkit/dropdown/DropdownItemVariant$Country;

    iput-object p3, p0, Lm6/o;->g:Lcom/gcash/ui/toolkit/dropdown/DropdownItemVariant$Country;

    iput-object p4, p0, Lm6/o;->h:Landroidx/compose/runtime/MutableState;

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
    iget-object v0, p0, Lm6/o;->e:Lcom/gcash/ui/toolkit/dropdown/DropdownItemVariant$Country;

    iget-object v1, p0, Lm6/o;->f:Lcom/gcash/ui/toolkit/dropdown/DropdownItemVariant$Country;

    iget-object v2, p0, Lm6/o;->g:Lcom/gcash/ui/toolkit/dropdown/DropdownItemVariant$Country;

    iget-object v3, p0, Lm6/o;->h:Landroidx/compose/runtime/MutableState;

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/gcash/ui/toolkit/dropdown/DropdownItemKt;->p(Lcom/gcash/ui/toolkit/dropdown/DropdownItemVariant$Country;Lcom/gcash/ui/toolkit/dropdown/DropdownItemVariant$Country;Lcom/gcash/ui/toolkit/dropdown/DropdownItemVariant$Country;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
