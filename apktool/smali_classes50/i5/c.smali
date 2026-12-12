.class public final synthetic Li5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lcom/gcash/iap/appharbr/GAppHarBrServiceImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/iap/appharbr/GAppHarBrServiceImpl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5/c;->e:Lcom/gcash/iap/appharbr/GAppHarBrServiceImpl;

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
    iget-object v0, p0, Li5/c;->e:Lcom/gcash/iap/appharbr/GAppHarBrServiceImpl;

    invoke-static {v0}, Lcom/gcash/iap/appharbr/GAppHarBrServiceImpl;->d(Lcom/gcash/iap/appharbr/GAppHarBrServiceImpl;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
