.class public final synthetic Lh6/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:Lcom/gcash/ui/components/RadioButtonSize;

.field public final synthetic i:Lcom/gcash/ui/components/RadioButtonStatus;

.field public final synthetic j:Lcom/gcash/ui/components/RadioButtonSelectedStyle;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLandroidx/compose/ui/Modifier;Lcom/gcash/ui/components/RadioButtonSize;Lcom/gcash/ui/components/RadioButtonStatus;Lcom/gcash/ui/components/RadioButtonSelectedStyle;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh6/k0;->e:Ljava/lang/String;

    iput-boolean p2, p0, Lh6/k0;->f:Z

    iput-object p3, p0, Lh6/k0;->g:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Lh6/k0;->h:Lcom/gcash/ui/components/RadioButtonSize;

    iput-object p5, p0, Lh6/k0;->i:Lcom/gcash/ui/components/RadioButtonStatus;

    iput-object p6, p0, Lh6/k0;->j:Lcom/gcash/ui/components/RadioButtonSelectedStyle;

    iput-object p7, p0, Lh6/k0;->k:Lkotlin/jvm/functions/Function1;

    iput p8, p0, Lh6/k0;->l:I

    iput p9, p0, Lh6/k0;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lh6/k0;->e:Ljava/lang/String;

    iget-boolean v1, p0, Lh6/k0;->f:Z

    iget-object v2, p0, Lh6/k0;->g:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, Lh6/k0;->h:Lcom/gcash/ui/components/RadioButtonSize;

    iget-object v4, p0, Lh6/k0;->i:Lcom/gcash/ui/components/RadioButtonStatus;

    iget-object v5, p0, Lh6/k0;->j:Lcom/gcash/ui/components/RadioButtonSelectedStyle;

    iget-object v6, p0, Lh6/k0;->k:Lkotlin/jvm/functions/Function1;

    iget v7, p0, Lh6/k0;->l:I

    iget v8, p0, Lh6/k0;->m:I

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Lcom/gcash/ui/components/RadioButtonKt;->j(Ljava/lang/String;ZLandroidx/compose/ui/Modifier;Lcom/gcash/ui/components/RadioButtonSize;Lcom/gcash/ui/components/RadioButtonStatus;Lcom/gcash/ui/components/RadioButtonSelectedStyle;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
