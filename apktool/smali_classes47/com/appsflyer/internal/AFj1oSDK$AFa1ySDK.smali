.class public final Lcom/appsflyer/internal/AFj1oSDK$AFa1ySDK;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/internal/AFj1oSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AFa1ySDK"
.end annotation


# static fields
.field static final synthetic getMonetizationNetwork:Lcom/appsflyer/internal/AFj1oSDK$AFa1ySDK;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/appsflyer/internal/AFj1oSDK$AFa1ySDK;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/appsflyer/internal/AFj1oSDK$AFa1ySDK;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/appsflyer/internal/AFj1oSDK$AFa1ySDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFj1oSDK$AFa1ySDK;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
