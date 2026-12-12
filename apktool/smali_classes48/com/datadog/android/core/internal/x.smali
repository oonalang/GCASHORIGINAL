.class public final synthetic Lcom/datadog/android/core/internal/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/datadog/android/core/internal/SdkFeature;

.field public final synthetic f:Ljava/util/Set;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lcom/datadog/android/core/internal/SdkFeature;Ljava/util/Set;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/core/internal/x;->e:Lcom/datadog/android/core/internal/SdkFeature;

    iput-object p2, p0, Lcom/datadog/android/core/internal/x;->f:Ljava/util/Set;

    iput-object p3, p0, Lcom/datadog/android/core/internal/x;->g:Lkotlin/jvm/functions/Function2;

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
    iget-object v0, p0, Lcom/datadog/android/core/internal/x;->e:Lcom/datadog/android/core/internal/SdkFeature;

    iget-object v1, p0, Lcom/datadog/android/core/internal/x;->f:Ljava/util/Set;

    iget-object v2, p0, Lcom/datadog/android/core/internal/x;->g:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, v2}, Lcom/datadog/android/core/internal/SdkFeature;->a(Lcom/datadog/android/core/internal/SdkFeature;Ljava/util/Set;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
