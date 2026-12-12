.class public final synthetic Lcom/appsflyer/internal/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/appsflyer/internal/AFj1mSDK;


# direct methods
.method public synthetic constructor <init>(Lcom/appsflyer/internal/AFj1mSDK;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appsflyer/internal/c0;->e:Lcom/appsflyer/internal/AFj1mSDK;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/appsflyer/internal/c0;->e:Lcom/appsflyer/internal/AFj1mSDK;

    invoke-static {v0}, Lcom/appsflyer/internal/AFj1mSDK;->b(Lcom/appsflyer/internal/AFj1mSDK;)V

    return-void
.end method
