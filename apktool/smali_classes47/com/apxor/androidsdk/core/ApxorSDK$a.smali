.class Lcom/apxor/androidsdk/core/ApxorSDK$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/core/ApxorSDK;->logAppEvent(Ljava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/apxor/androidsdk/core/Attributes;

.field final synthetic d:Z


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/core/ApxorSDK$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/apxor/androidsdk/core/ApxorSDK$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/apxor/androidsdk/core/ApxorSDK$a;->c:Lcom/apxor/androidsdk/core/Attributes;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/apxor/androidsdk/core/ApxorSDK$a;->d:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/ApxorSDK$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/apxor/androidsdk/core/ApxorSDK$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/apxor/androidsdk/core/ApxorSDK$a;->c:Lcom/apxor/androidsdk/core/Attributes;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/apxor/androidsdk/core/ApxorSDK$a;->d:Z

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/apxor/androidsdk/core/ApxorSDK;->b(Ljava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
