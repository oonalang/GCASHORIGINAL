.class public final synthetic Ldc/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lgcash/common_presentation/deeplink/DeepLinkService$OnGettingLinkCallback;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lgcash/common_presentation/deeplink/DeepLinkService$OnGettingLinkCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldc/d;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Ldc/d;->b:Lgcash/common_presentation/deeplink/DeepLinkService$OnGettingLinkCallback;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldc/d;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Ldc/d;->b:Lgcash/common_presentation/deeplink/DeepLinkService$OnGettingLinkCallback;

    invoke-static {v0, v1, p1}, Lgcash/common_presentation/deeplink/DeepLinkServiceImpl;->g(Lkotlin/jvm/internal/Ref$BooleanRef;Lgcash/common_presentation/deeplink/DeepLinkService$OnGettingLinkCallback;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method
