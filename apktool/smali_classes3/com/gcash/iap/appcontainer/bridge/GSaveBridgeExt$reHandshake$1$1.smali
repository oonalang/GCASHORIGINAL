.class public final Lcom/gcash/iap/appcontainer/bridge/GSaveBridgeExt$reHandshake$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common/android/util/OnCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/iap/appcontainer/bridge/GSaveBridgeExt;->reHandshake(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgcash/common/android/util/OnCompleteListener<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/gcash/iap/appcontainer/bridge/GSaveBridgeExt$reHandshake$1$1",
        "Lgcash/common/android/util/OnCompleteListener;",
        "",
        "onComplete",
        "",
        "t",
        "iap-foundation_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Lcom/gcash/iap/appcontainer/bridge/GSaveBridgeExt;

.field final synthetic d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/app/Activity;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/gcash/iap/appcontainer/bridge/GSaveBridgeExt;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/gcash/iap/appcontainer/bridge/GSaveBridgeExt;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/GSaveBridgeExt$reHandshake$1$1;->a:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gcash/iap/appcontainer/bridge/GSaveBridgeExt$reHandshake$1$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/gcash/iap/appcontainer/bridge/GSaveBridgeExt$reHandshake$1$1;->c:Lcom/gcash/iap/appcontainer/bridge/GSaveBridgeExt;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/gcash/iap/appcontainer/bridge/GSaveBridgeExt$reHandshake$1$1;->d:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/gcash/iap/appcontainer/bridge/GSaveBridgeExt$reHandshake$1$1;->c(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic b(Lcom/gcash/iap/appcontainer/bridge/GSaveBridgeExt;Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/gcash/iap/appcontainer/bridge/GSaveBridgeExt$reHandshake$1$1;->d(Lcom/gcash/iap/appcontainer/bridge/GSaveBridgeExt;Landroid/app/Activity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final c(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_content_DialogInterface_OnClickListener_onClick(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final d(Lcom/gcash/iap/appcontainer/bridge/GSaveBridgeExt;Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2, p3}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_content_DialogInterface_OnClickListener_onClick(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Landroid/content/DialogInterface;->dismiss()V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/gcash/iap/appcontainer/bridge/GSaveBridgeExt;->access$dismiss(Lcom/gcash/iap/appcontainer/bridge/GSaveBridgeExt;Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_3

    .line 2
    .line 3
    instance-of v0, p1, Lretrofit2/Response;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    check-cast p1, Lretrofit2/Response;

    .line 8
    .line 9
    invoke-virtual {p1}, Lretrofit2/Response;->isSuccessful()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/GSaveBridgeExt$reHandshake$1$1;->a:Landroid/app/Activity;

    .line 16
    .line 17
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/GSaveBridgeExt$reHandshake$1$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18
    .line 19
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v2, p1

    .line 22
    check-cast v2, Ljava/lang/String;

    .line 23
    .line 24
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/GSaveBridgeExt$reHandshake$1$1;->d:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    new-instance v4, Lcom/gcash/iap/appcontainer/bridge/n2;

    .line 27
    .line 28
    invoke-direct {v4, p1}, Lcom/gcash/iap/appcontainer/bridge/n2;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/GSaveBridgeExt$reHandshake$1$1;->c:Lcom/gcash/iap/appcontainer/bridge/GSaveBridgeExt;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/gcash/iap/appcontainer/bridge/GSaveBridgeExt$reHandshake$1$1;->a:Landroid/app/Activity;

    .line 34
    .line 35
    new-instance v6, Lcom/gcash/iap/appcontainer/bridge/o2;

    .line 36
    .line 37
    invoke-direct {v6, p1, v1}, Lcom/gcash/iap/appcontainer/bridge/o2;-><init>(Lcom/gcash/iap/appcontainer/bridge/GSaveBridgeExt;Landroid/app/Activity;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "Oops!"

    .line 41
    .line 42
    const-string v3, "Retry"

    .line 43
    .line 44
    const-string v5, "Cancel"

    .line 45
    .line 46
    invoke-static/range {v0 .. v6}, Lgcash/common/android/application/util/dialog/DialogHelper;->showMessage(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/GSaveBridgeExt$reHandshake$1$1;->c:Lcom/gcash/iap/appcontainer/bridge/GSaveBridgeExt;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/GSaveBridgeExt$reHandshake$1$1;->a:Landroid/app/Activity;

    .line 53
    .line 54
    invoke-static {p1, v0}, Lcom/gcash/iap/appcontainer/bridge/GSaveBridgeExt;->access$dismiss(Lcom/gcash/iap/appcontainer/bridge/GSaveBridgeExt;Landroid/app/Activity;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/GSaveBridgeExt$reHandshake$1$1;->c:Lcom/gcash/iap/appcontainer/bridge/GSaveBridgeExt;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/GSaveBridgeExt$reHandshake$1$1;->a:Landroid/app/Activity;

    .line 61
    .line 62
    invoke-static {p1, v0}, Lcom/gcash/iap/appcontainer/bridge/GSaveBridgeExt;->access$dismiss(Lcom/gcash/iap/appcontainer/bridge/GSaveBridgeExt;Landroid/app/Activity;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    iget-object p1, p0, Lcom/gcash/iap/appcontainer/bridge/GSaveBridgeExt$reHandshake$1$1;->c:Lcom/gcash/iap/appcontainer/bridge/GSaveBridgeExt;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/gcash/iap/appcontainer/bridge/GSaveBridgeExt$reHandshake$1$1;->a:Landroid/app/Activity;

    .line 69
    .line 70
    invoke-static {p1, v0}, Lcom/gcash/iap/appcontainer/bridge/GSaveBridgeExt;->access$dismiss(Lcom/gcash/iap/appcontainer/bridge/GSaveBridgeExt;Landroid/app/Activity;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
