.class public final synthetic Lcom/clevertap/android/sdk/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic e:Lcom/clevertap/android/sdk/CleverTapAPI;

.field public final synthetic f:Z

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lcom/clevertap/android/sdk/CleverTapAPI;ZZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/clevertap/android/sdk/x;->e:Lcom/clevertap/android/sdk/CleverTapAPI;

    iput-boolean p2, p0, Lcom/clevertap/android/sdk/x;->f:Z

    iput-boolean p3, p0, Lcom/clevertap/android/sdk/x;->g:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/x;->e:Lcom/clevertap/android/sdk/CleverTapAPI;

    iget-boolean v1, p0, Lcom/clevertap/android/sdk/x;->f:Z

    iget-boolean v2, p0, Lcom/clevertap/android/sdk/x;->g:Z

    invoke-static {v0, v1, v2}, Lcom/clevertap/android/sdk/CleverTapAPI;->h(Lcom/clevertap/android/sdk/CleverTapAPI;ZZ)Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
