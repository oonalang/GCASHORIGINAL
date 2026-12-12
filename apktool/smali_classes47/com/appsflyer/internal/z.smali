.class public final synthetic Lcom/appsflyer/internal/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/appsflyer/internal/AFi1aSDK$4;

.field public final synthetic f:Lcom/android/installreferrer/api/InstallReferrerClient;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcom/appsflyer/internal/AFi1aSDK$4;Lcom/android/installreferrer/api/InstallReferrerClient;Landroid/content/Context;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appsflyer/internal/z;->e:Lcom/appsflyer/internal/AFi1aSDK$4;

    iput-object p2, p0, Lcom/appsflyer/internal/z;->f:Lcom/android/installreferrer/api/InstallReferrerClient;

    iput-object p3, p0, Lcom/appsflyer/internal/z;->g:Landroid/content/Context;

    iput p4, p0, Lcom/appsflyer/internal/z;->h:I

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
    iget-object v0, p0, Lcom/appsflyer/internal/z;->e:Lcom/appsflyer/internal/AFi1aSDK$4;

    iget-object v1, p0, Lcom/appsflyer/internal/z;->f:Lcom/android/installreferrer/api/InstallReferrerClient;

    iget-object v2, p0, Lcom/appsflyer/internal/z;->g:Landroid/content/Context;

    iget v3, p0, Lcom/appsflyer/internal/z;->h:I

    invoke-static {v0, v1, v2, v3}, Lcom/appsflyer/internal/AFi1aSDK$4;->a(Lcom/appsflyer/internal/AFi1aSDK$4;Lcom/android/installreferrer/api/InstallReferrerClient;Landroid/content/Context;I)V

    return-void
.end method
