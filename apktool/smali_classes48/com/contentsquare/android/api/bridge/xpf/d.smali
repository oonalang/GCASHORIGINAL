.class public final synthetic Lcom/contentsquare/android/api/bridge/xpf/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/contentsquare/android/api/bridge/xpf/d;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/contentsquare/android/api/bridge/xpf/d;->f:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/api/bridge/xpf/d;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/contentsquare/android/api/bridge/xpf/d;->f:Lkotlin/jvm/functions/Function2;

    check-cast p1, Lcom/contentsquare/android/internal/features/initialize/g;

    invoke-static {v0, v1, p1}, Lcom/contentsquare/android/api/bridge/xpf/XpfInterface;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/contentsquare/android/internal/features/initialize/g;)V

    return-void
.end method
