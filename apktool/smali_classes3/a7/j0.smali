.class public final synthetic La7/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;III)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7/j0;->e:Ljava/lang/String;

    iput-object p2, p0, La7/j0;->f:Landroidx/compose/ui/Modifier;

    iput-boolean p3, p0, La7/j0;->g:Z

    iput-object p4, p0, La7/j0;->h:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, La7/j0;->i:Landroidx/compose/ui/text/TextStyle;

    iput p6, p0, La7/j0;->j:I

    iput p7, p0, La7/j0;->k:I

    iput p8, p0, La7/j0;->l:I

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
    iget-object v0, p0, La7/j0;->e:Ljava/lang/String;

    iget-object v1, p0, La7/j0;->f:Landroidx/compose/ui/Modifier;

    iget-boolean v2, p0, La7/j0;->g:Z

    iget-object v3, p0, La7/j0;->h:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, La7/j0;->i:Landroidx/compose/ui/text/TextStyle;

    iget v5, p0, La7/j0;->j:I

    iget v6, p0, La7/j0;->k:I

    iget v7, p0, La7/j0;->l:I

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/gcash/ui/toolkit/table/TableHeaderCellKt;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
