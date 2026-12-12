.class public final Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService$Provider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/heap/core/common/contract/UploadCoordinatorService$Provider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Provider"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u001b\u0010\r\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\n\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService$Provider;",
        "Lio/heap/core/common/contract/UploadCoordinatorService$Provider;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lio/heap/core/common/contract/UploadCoordinatorService;",
        "getUploadCoordinatorService",
        "()Lio/heap/core/common/contract/UploadCoordinatorService;",
        "Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;",
        "a",
        "Lkotlin/Lazy;",
        "()Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;",
        "instance",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService$Provider$instance$2;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService$Provider$instance$2;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService$Provider;->a:Lkotlin/Lazy;

    .line 19
    .line 20
    return-void
.end method

.method private final a()Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService$Provider;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getUploadCoordinatorService()Lio/heap/core/common/contract/UploadCoordinatorService;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService$Provider;->a()Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
