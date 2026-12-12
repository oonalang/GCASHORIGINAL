.class public final synthetic Le7/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Landroidx/compose/ui/Modifier;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Ljava/lang/String;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Le7/q;->e:I

    iput-object p2, p0, Le7/q;->f:Ljava/lang/String;

    iput-object p3, p0, Le7/q;->g:Ljava/lang/String;

    iput-object p4, p0, Le7/q;->h:Ljava/lang/String;

    iput-object p5, p0, Le7/q;->i:Ljava/lang/String;

    iput-object p6, p0, Le7/q;->j:Landroidx/compose/ui/Modifier;

    iput-object p7, p0, Le7/q;->k:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Le7/q;->l:Ljava/lang/String;

    iput p9, p0, Le7/q;->m:I

    iput p10, p0, Le7/q;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Le7/q;->e:I

    iget-object v1, p0, Le7/q;->f:Ljava/lang/String;

    iget-object v2, p0, Le7/q;->g:Ljava/lang/String;

    iget-object v3, p0, Le7/q;->h:Ljava/lang/String;

    iget-object v4, p0, Le7/q;->i:Ljava/lang/String;

    iget-object v5, p0, Le7/q;->j:Landroidx/compose/ui/Modifier;

    iget-object v6, p0, Le7/q;->k:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Le7/q;->l:Ljava/lang/String;

    iget v8, p0, Le7/q;->m:I

    iget v9, p0, Le7/q;->n:I

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Lcom/gcash/ui/toolkit/visualpopup/VisualPopupKt;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Ljava/lang/String;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
