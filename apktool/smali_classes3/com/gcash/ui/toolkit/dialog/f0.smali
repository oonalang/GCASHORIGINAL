.class public final synthetic Lcom/gcash/ui/toolkit/dialog/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lcom/gcash/ui/toolkit/dialog/DialogHostState;


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/ui/toolkit/dialog/DialogHostState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/ui/toolkit/dialog/f0;->e:Lcom/gcash/ui/toolkit/dialog/DialogHostState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/ui/toolkit/dialog/f0;->e:Lcom/gcash/ui/toolkit/dialog/DialogHostState;

    invoke-static {v0}, Lcom/gcash/ui/toolkit/dialog/DialogHostKt;->D(Lcom/gcash/ui/toolkit/dialog/DialogHostState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
