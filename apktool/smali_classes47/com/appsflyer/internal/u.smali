.class public final synthetic Lcom/appsflyer/internal/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/appsflyer/internal/AFd1wSDK;

.field public final synthetic f:Ljava/lang/Throwable;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/appsflyer/internal/AFd1wSDK;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appsflyer/internal/u;->e:Lcom/appsflyer/internal/AFd1wSDK;

    iput-object p2, p0, Lcom/appsflyer/internal/u;->f:Ljava/lang/Throwable;

    iput-object p3, p0, Lcom/appsflyer/internal/u;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/appsflyer/internal/u;->e:Lcom/appsflyer/internal/AFd1wSDK;

    iget-object v1, p0, Lcom/appsflyer/internal/u;->f:Ljava/lang/Throwable;

    iget-object v2, p0, Lcom/appsflyer/internal/u;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/appsflyer/internal/AFd1wSDK;->a(Lcom/appsflyer/internal/AFd1wSDK;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
