.class public final synthetic Lcom/gcash/ui/toolkit/m9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/gcash/ui/toolkit/MessageBoxStyle;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/ui/toolkit/MessageBoxStyle;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/ui/toolkit/m9;->e:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lcom/gcash/ui/toolkit/m9;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/gcash/ui/toolkit/m9;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/gcash/ui/toolkit/m9;->h:Lcom/gcash/ui/toolkit/MessageBoxStyle;

    iput p5, p0, Lcom/gcash/ui/toolkit/m9;->i:I

    iput p6, p0, Lcom/gcash/ui/toolkit/m9;->j:I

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
    iget-object v0, p0, Lcom/gcash/ui/toolkit/m9;->e:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Lcom/gcash/ui/toolkit/m9;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/gcash/ui/toolkit/m9;->g:Ljava/lang/String;

    iget-object v3, p0, Lcom/gcash/ui/toolkit/m9;->h:Lcom/gcash/ui/toolkit/MessageBoxStyle;

    iget v4, p0, Lcom/gcash/ui/toolkit/m9;->i:I

    iget v5, p0, Lcom/gcash/ui/toolkit/m9;->j:I

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/gcash/ui/toolkit/MessageBoxKt;->d(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/ui/toolkit/MessageBoxStyle;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
