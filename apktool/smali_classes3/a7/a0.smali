.class public final synthetic La7/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lcom/gcash/ui/toolkit/table/GeneralTableColumnCount;

.field public final synthetic h:Landroidx/compose/ui/Modifier;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/gcash/ui/toolkit/table/GeneralTableColumnCount;Landroidx/compose/ui/Modifier;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7/a0;->e:Ljava/lang/String;

    iput-object p2, p0, La7/a0;->f:Ljava/util/List;

    iput-object p3, p0, La7/a0;->g:Lcom/gcash/ui/toolkit/table/GeneralTableColumnCount;

    iput-object p4, p0, La7/a0;->h:Landroidx/compose/ui/Modifier;

    iput p5, p0, La7/a0;->i:I

    iput p6, p0, La7/a0;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, La7/a0;->e:Ljava/lang/String;

    iget-object v1, p0, La7/a0;->f:Ljava/util/List;

    iget-object v2, p0, La7/a0;->g:Lcom/gcash/ui/toolkit/table/GeneralTableColumnCount;

    iget-object v3, p0, La7/a0;->h:Landroidx/compose/ui/Modifier;

    iget v4, p0, La7/a0;->i:I

    iget v5, p0, La7/a0;->j:I

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/gcash/ui/toolkit/table/GeneralTableKt;->g(Ljava/lang/String;Ljava/util/List;Lcom/gcash/ui/toolkit/table/GeneralTableColumnCount;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
