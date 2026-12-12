.class public final synthetic Lcom/gcash/ui/toolkit/vd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Ljava/lang/Long;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Landroidx/compose/runtime/MutableState;

.field public final synthetic j:Landroidx/compose/runtime/MutableState;

.field public final synthetic k:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/ui/toolkit/vd;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/gcash/ui/toolkit/vd;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/gcash/ui/toolkit/vd;->g:Ljava/lang/Long;

    iput-object p4, p0, Lcom/gcash/ui/toolkit/vd;->h:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/gcash/ui/toolkit/vd;->i:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/gcash/ui/toolkit/vd;->j:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lcom/gcash/ui/toolkit/vd;->k:Landroidx/compose/runtime/MutableState;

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
    iget-object v0, p0, Lcom/gcash/ui/toolkit/vd;->e:Landroid/content/Context;

    iget-object v1, p0, Lcom/gcash/ui/toolkit/vd;->f:Ljava/util/List;

    iget-object v2, p0, Lcom/gcash/ui/toolkit/vd;->g:Ljava/lang/Long;

    iget-object v3, p0, Lcom/gcash/ui/toolkit/vd;->h:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/gcash/ui/toolkit/vd;->i:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/gcash/ui/toolkit/vd;->j:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lcom/gcash/ui/toolkit/vd;->k:Landroidx/compose/runtime/MutableState;

    move-object v7, p1

    check-cast v7, Landroid/net/Uri;

    invoke-static/range {v0 .. v7}, Lcom/gcash/ui/toolkit/UploadFieldKt;->m(Landroid/content/Context;Ljava/util/List;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroid/net/Uri;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
