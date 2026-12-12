.class public final synthetic La3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic e:Lcom/clevertap/android/sdk/response/InAppResponse;

.field public final synthetic f:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/clevertap/android/sdk/response/InAppResponse;Ljava/util/List;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La3/a;->e:Lcom/clevertap/android/sdk/response/InAppResponse;

    iput-object p2, p0, La3/a;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, La3/a;->e:Lcom/clevertap/android/sdk/response/InAppResponse;

    iget-object v1, p0, La3/a;->f:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/clevertap/android/sdk/response/InAppResponse;->a(Lcom/clevertap/android/sdk/response/InAppResponse;Ljava/util/List;)Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
