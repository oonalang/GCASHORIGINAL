.class public final synthetic Lcom/gcash/ui/toolkit/toast/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/gcash/ui/toolkit/toast/ToastSize;

.field public final synthetic g:Lcom/gcash/ui/toolkit/toast/ToastColors;

.field public final synthetic h:Lkotlin/jvm/functions/Function3;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/gcash/ui/toolkit/toast/ToastSize;Lcom/gcash/ui/toolkit/toast/ToastColors;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/ui/toolkit/toast/w;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/gcash/ui/toolkit/toast/w;->f:Lcom/gcash/ui/toolkit/toast/ToastSize;

    iput-object p3, p0, Lcom/gcash/ui/toolkit/toast/w;->g:Lcom/gcash/ui/toolkit/toast/ToastColors;

    iput-object p4, p0, Lcom/gcash/ui/toolkit/toast/w;->h:Lkotlin/jvm/functions/Function3;

    iput-object p5, p0, Lcom/gcash/ui/toolkit/toast/w;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/gcash/ui/toolkit/toast/w;->j:Ljava/lang/String;

    iput-object p7, p0, Lcom/gcash/ui/toolkit/toast/w;->k:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/ui/toolkit/toast/w;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/gcash/ui/toolkit/toast/w;->f:Lcom/gcash/ui/toolkit/toast/ToastSize;

    iget-object v2, p0, Lcom/gcash/ui/toolkit/toast/w;->g:Lcom/gcash/ui/toolkit/toast/ToastColors;

    iget-object v3, p0, Lcom/gcash/ui/toolkit/toast/w;->h:Lkotlin/jvm/functions/Function3;

    iget-object v4, p0, Lcom/gcash/ui/toolkit/toast/w;->i:Ljava/lang/String;

    iget-object v5, p0, Lcom/gcash/ui/toolkit/toast/w;->j:Ljava/lang/String;

    iget-object v6, p0, Lcom/gcash/ui/toolkit/toast/w;->k:Lkotlin/jvm/functions/Function2;

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/gcash/ui/toolkit/toast/ToastKt;->a(Ljava/lang/String;Lcom/gcash/ui/toolkit/toast/ToastSize;Lcom/gcash/ui/toolkit/toast/ToastColors;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
