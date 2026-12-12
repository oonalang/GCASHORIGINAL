.class public final synthetic La7/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Landroidx/compose/ui/Alignment$Vertical;

.field public final synthetic j:F

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroidx/compose/ui/Modifier;FFLandroidx/compose/ui/Alignment$Vertical;FII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7/n0;->e:Ljava/util/List;

    iput-object p2, p0, La7/n0;->f:Landroidx/compose/ui/Modifier;

    iput p3, p0, La7/n0;->g:F

    iput p4, p0, La7/n0;->h:F

    iput-object p5, p0, La7/n0;->i:Landroidx/compose/ui/Alignment$Vertical;

    iput p6, p0, La7/n0;->j:F

    iput p7, p0, La7/n0;->k:I

    iput p8, p0, La7/n0;->l:I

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
    iget-object v0, p0, La7/n0;->e:Ljava/util/List;

    iget-object v1, p0, La7/n0;->f:Landroidx/compose/ui/Modifier;

    iget v2, p0, La7/n0;->g:F

    iget v3, p0, La7/n0;->h:F

    iget-object v4, p0, La7/n0;->i:Landroidx/compose/ui/Alignment$Vertical;

    iget v5, p0, La7/n0;->j:F

    iget v6, p0, La7/n0;->k:I

    iget v7, p0, La7/n0;->l:I

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/gcash/ui/toolkit/table/TableRowLayoutKt;->a(Ljava/util/List;Landroidx/compose/ui/Modifier;FFLandroidx/compose/ui/Alignment$Vertical;FIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
