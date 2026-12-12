.class public final synthetic Lcom/gcash/ui/toolkit/toast/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lcom/gcash/ui/toolkit/toast/ToastHostState;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/ui/toolkit/toast/ToastHostState;Landroidx/compose/ui/Modifier;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/ui/toolkit/toast/o;->e:Lcom/gcash/ui/toolkit/toast/ToastHostState;

    iput-object p2, p0, Lcom/gcash/ui/toolkit/toast/o;->f:Landroidx/compose/ui/Modifier;

    iput p3, p0, Lcom/gcash/ui/toolkit/toast/o;->g:I

    iput p4, p0, Lcom/gcash/ui/toolkit/toast/o;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/ui/toolkit/toast/o;->e:Lcom/gcash/ui/toolkit/toast/ToastHostState;

    iget-object v1, p0, Lcom/gcash/ui/toolkit/toast/o;->f:Landroidx/compose/ui/Modifier;

    iget v2, p0, Lcom/gcash/ui/toolkit/toast/o;->g:I

    iget v3, p0, Lcom/gcash/ui/toolkit/toast/o;->h:I

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/gcash/ui/toolkit/toast/ToastHostKt;->d(Lcom/gcash/ui/toolkit/toast/ToastHostState;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
