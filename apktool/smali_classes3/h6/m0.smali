.class public final synthetic Lh6/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lcom/gcash/ui/components/RadioButtonItem;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/gcash/ui/components/RadioButtonItem;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh6/m0;->e:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lh6/m0;->f:Lcom/gcash/ui/components/RadioButtonItem;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lh6/m0;->e:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lh6/m0;->f:Lcom/gcash/ui/components/RadioButtonItem;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/gcash/ui/components/RadioButtonKt;->f(Lkotlin/jvm/functions/Function1;Lcom/gcash/ui/components/RadioButtonItem;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
