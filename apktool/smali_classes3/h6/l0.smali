.class public final synthetic Lh6/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lcom/gcash/ui/components/RadioButtonItem;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/gcash/ui/components/RadioButtonSize;

.field public final synthetic h:Lcom/gcash/ui/components/RadioButtonSelectedStyle;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/ui/components/RadioButtonItem;Ljava/lang/String;Lcom/gcash/ui/components/RadioButtonSize;Lcom/gcash/ui/components/RadioButtonSelectedStyle;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh6/l0;->e:Lcom/gcash/ui/components/RadioButtonItem;

    iput-object p2, p0, Lh6/l0;->f:Ljava/lang/String;

    iput-object p3, p0, Lh6/l0;->g:Lcom/gcash/ui/components/RadioButtonSize;

    iput-object p4, p0, Lh6/l0;->h:Lcom/gcash/ui/components/RadioButtonSelectedStyle;

    iput-object p5, p0, Lh6/l0;->i:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lh6/l0;->e:Lcom/gcash/ui/components/RadioButtonItem;

    iget-object v1, p0, Lh6/l0;->f:Ljava/lang/String;

    iget-object v2, p0, Lh6/l0;->g:Lcom/gcash/ui/components/RadioButtonSize;

    iget-object v3, p0, Lh6/l0;->h:Lcom/gcash/ui/components/RadioButtonSelectedStyle;

    iget-object v4, p0, Lh6/l0;->i:Lkotlin/jvm/functions/Function1;

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/gcash/ui/components/RadioButtonKt;->e(Lcom/gcash/ui/components/RadioButtonItem;Ljava/lang/String;Lcom/gcash/ui/components/RadioButtonSize;Lcom/gcash/ui/components/RadioButtonSelectedStyle;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
