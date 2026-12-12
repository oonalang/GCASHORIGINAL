.class Lcom/apxor/androidsdk/core/SDKController$a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/core/SDKController$a$a;->onComplete(Lcom/apxor/androidsdk/core/utils/network/NetworkResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:J

.field final synthetic c:J

.field final synthetic d:Lcom/apxor/androidsdk/core/SDKController$a$a;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/core/SDKController$a$a;Ljava/lang/String;JJ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/core/SDKController$a$a$a;->d:Lcom/apxor/androidsdk/core/SDKController$a$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/apxor/androidsdk/core/SDKController$a$a$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/apxor/androidsdk/core/SDKController$a$a$a;->b:J

    .line 6
    .line 7
    iput-wide p5, p0, Lcom/apxor/androidsdk/core/SDKController$a$a$a;->c:J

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
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/core/SDKController$a$a$a;->d:Lcom/apxor/androidsdk/core/SDKController$a$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/apxor/androidsdk/core/SDKController$a$a;->d:Lcom/apxor/androidsdk/core/SDKController$a;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/apxor/androidsdk/core/SDKController$a;->d:Lcom/apxor/androidsdk/core/SDKController;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/apxor/androidsdk/core/SDKController$a;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v3, v0, Lcom/apxor/androidsdk/core/SDKController$a;->c:Lcom/apxor/androidsdk/core/c;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/apxor/androidsdk/core/SDKController$a$a$a;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-wide v5, p0, Lcom/apxor/androidsdk/core/SDKController$a$a$a;->b:J

    .line 14
    .line 15
    iget-wide v7, p0, Lcom/apxor/androidsdk/core/SDKController$a$a$a;->c:J

    .line 16
    .line 17
    invoke-static/range {v1 .. v8}, Lcom/apxor/androidsdk/core/SDKController;->a(Lcom/apxor/androidsdk/core/SDKController;Landroid/content/Context;Lcom/apxor/androidsdk/core/c;Ljava/lang/String;JJ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
