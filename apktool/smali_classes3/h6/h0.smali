.class public final synthetic Lh6/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/gcash/ui/components/RadioButtonStatus;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ZLcom/gcash/ui/components/RadioButtonStatus;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lh6/h0;->e:Z

    iput-object p2, p0, Lh6/h0;->f:Lcom/gcash/ui/components/RadioButtonStatus;

    iput-object p3, p0, Lh6/h0;->g:Lkotlin/jvm/functions/Function1;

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
    iget-boolean v0, p0, Lh6/h0;->e:Z

    iget-object v1, p0, Lh6/h0;->f:Lcom/gcash/ui/components/RadioButtonStatus;

    iget-object v2, p0, Lh6/h0;->g:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, Lcom/gcash/ui/components/RadioButtonKt;->c(ZLcom/gcash/ui/components/RadioButtonStatus;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
