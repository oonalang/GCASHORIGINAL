.class public final synthetic Lcom/gcash/ui/toolkit/zb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lcom/gcash/ui/toolkit/SearchFieldTrailingIcon;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/gcash/ui/toolkit/SearchFieldTrailingIcon;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/ui/toolkit/zb;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/gcash/ui/toolkit/zb;->f:Lcom/gcash/ui/toolkit/SearchFieldTrailingIcon;

    iput-object p3, p0, Lcom/gcash/ui/toolkit/zb;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/ui/toolkit/zb;->e:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/gcash/ui/toolkit/zb;->f:Lcom/gcash/ui/toolkit/SearchFieldTrailingIcon;

    iget-object v2, p0, Lcom/gcash/ui/toolkit/zb;->g:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, Lcom/gcash/ui/toolkit/SearchFieldKt;->j(Lkotlin/jvm/functions/Function0;Lcom/gcash/ui/toolkit/SearchFieldTrailingIcon;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
