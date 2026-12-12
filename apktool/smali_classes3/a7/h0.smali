.class public final synthetic La7/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:F

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroidx/compose/ui/Modifier;Ljava/lang/String;FII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7/h0;->e:Ljava/util/List;

    iput-object p2, p0, La7/h0;->f:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, La7/h0;->g:Ljava/lang/String;

    iput p4, p0, La7/h0;->h:F

    iput p5, p0, La7/h0;->i:I

    iput p6, p0, La7/h0;->j:I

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
    iget-object v0, p0, La7/h0;->e:Ljava/util/List;

    iget-object v1, p0, La7/h0;->f:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, La7/h0;->g:Ljava/lang/String;

    iget v3, p0, La7/h0;->h:F

    iget v4, p0, La7/h0;->i:I

    iget v5, p0, La7/h0;->j:I

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/gcash/ui/toolkit/table/SchedulingTableKt;->d(Ljava/util/List;Landroidx/compose/ui/Modifier;Ljava/lang/String;FIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
