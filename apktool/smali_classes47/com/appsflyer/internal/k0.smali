.class public final synthetic Lcom/appsflyer/internal/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/appsflyer/internal/AFj1rSDK;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Ljava/lang/Runnable;

.field public final synthetic h:Lcom/appsflyer/internal/AFd1zSDK;


# direct methods
.method public synthetic constructor <init>(Lcom/appsflyer/internal/AFj1rSDK;Landroid/content/Context;Ljava/lang/Runnable;Lcom/appsflyer/internal/AFd1zSDK;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appsflyer/internal/k0;->e:Lcom/appsflyer/internal/AFj1rSDK;

    iput-object p2, p0, Lcom/appsflyer/internal/k0;->f:Landroid/content/Context;

    iput-object p3, p0, Lcom/appsflyer/internal/k0;->g:Ljava/lang/Runnable;

    iput-object p4, p0, Lcom/appsflyer/internal/k0;->h:Lcom/appsflyer/internal/AFd1zSDK;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/appsflyer/internal/k0;->e:Lcom/appsflyer/internal/AFj1rSDK;

    iget-object v1, p0, Lcom/appsflyer/internal/k0;->f:Landroid/content/Context;

    iget-object v2, p0, Lcom/appsflyer/internal/k0;->g:Ljava/lang/Runnable;

    iget-object v3, p0, Lcom/appsflyer/internal/k0;->h:Lcom/appsflyer/internal/AFd1zSDK;

    invoke-static {v0, v1, v2, v3}, Lcom/appsflyer/internal/AFj1rSDK;->c(Lcom/appsflyer/internal/AFj1rSDK;Landroid/content/Context;Ljava/lang/Runnable;Lcom/appsflyer/internal/AFd1zSDK;)V

    return-void
.end method
