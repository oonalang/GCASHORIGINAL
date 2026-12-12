.class public final synthetic Landroidx/compose/material3/xa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Landroidx/compose/ui/platform/SoftwareKeyboardController;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/platform/SoftwareKeyboardController;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/xa;->e:Ljava/lang/String;

    iput-boolean p2, p0, Landroidx/compose/material3/xa;->f:Z

    iput-object p3, p0, Landroidx/compose/material3/xa;->g:Ljava/lang/String;

    iput-object p4, p0, Landroidx/compose/material3/xa;->h:Ljava/lang/String;

    iput-object p5, p0, Landroidx/compose/material3/xa;->i:Ljava/lang/String;

    iput-object p6, p0, Landroidx/compose/material3/xa;->j:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Landroidx/compose/material3/xa;->k:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/material3/xa;->e:Ljava/lang/String;

    iget-boolean v1, p0, Landroidx/compose/material3/xa;->f:Z

    iget-object v2, p0, Landroidx/compose/material3/xa;->g:Ljava/lang/String;

    iget-object v3, p0, Landroidx/compose/material3/xa;->h:Ljava/lang/String;

    iget-object v4, p0, Landroidx/compose/material3/xa;->i:Ljava/lang/String;

    iget-object v5, p0, Landroidx/compose/material3/xa;->j:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Landroidx/compose/material3/xa;->k:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    move-object v7, p1

    check-cast v7, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/ExposedDropdownMenuKt;->e(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
