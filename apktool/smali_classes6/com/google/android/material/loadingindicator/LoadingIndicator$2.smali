.class Lcom/google/android/material/loadingindicator/LoadingIndicator$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/loadingindicator/LoadingIndicator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/android/material/loadingindicator/LoadingIndicator;


# direct methods
.method constructor <init>(Lcom/google/android/material/loadingindicator/LoadingIndicator;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/google/android/material/loadingindicator/LoadingIndicator$2;->this$0:Lcom/google/android/material/loadingindicator/LoadingIndicator;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/material/loadingindicator/LoadingIndicator$2;->this$0:Lcom/google/android/material/loadingindicator/LoadingIndicator;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/material/loadingindicator/LoadingIndicator;->access$100(Lcom/google/android/material/loadingindicator/LoadingIndicator;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/material/loadingindicator/LoadingIndicator$2;->this$0:Lcom/google/android/material/loadingindicator/LoadingIndicator;

    .line 7
    .line 8
    const-wide/16 v1, -0x1

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/google/android/material/loadingindicator/LoadingIndicator;->access$202(Lcom/google/android/material/loadingindicator/LoadingIndicator;J)J

    .line 11
    .line 12
    .line 13
    return-void
.end method
