.class public final synthetic Ld7/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic h:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:Landroidx/compose/ui/Alignment$Vertical;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/Alignment$Vertical;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld7/u;->e:Ljava/lang/String;

    iput-object p2, p0, Ld7/u;->f:Ljava/lang/String;

    iput-object p3, p0, Ld7/u;->g:Landroidx/compose/ui/text/TextStyle;

    iput-object p4, p0, Ld7/u;->h:Landroidx/compose/ui/text/TextStyle;

    iput-boolean p5, p0, Ld7/u;->i:Z

    iput-object p6, p0, Ld7/u;->j:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Ld7/u;->k:Landroidx/compose/ui/Alignment$Vertical;

    iput p8, p0, Ld7/u;->l:I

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
    iget-object v0, p0, Ld7/u;->e:Ljava/lang/String;

    iget-object v1, p0, Ld7/u;->f:Ljava/lang/String;

    iget-object v2, p0, Ld7/u;->g:Landroidx/compose/ui/text/TextStyle;

    iget-object v3, p0, Ld7/u;->h:Landroidx/compose/ui/text/TextStyle;

    iget-boolean v4, p0, Ld7/u;->i:Z

    iget-object v5, p0, Ld7/u;->j:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, Ld7/u;->k:Landroidx/compose/ui/Alignment$Vertical;

    iget v7, p0, Ld7/u;->l:I

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/gcash/ui/toolkit/viewonlyfield/ViewOnlyFieldKt;->j(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/Alignment$Vertical;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
