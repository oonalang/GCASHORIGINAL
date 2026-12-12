.class public final Lcom/gcash/iap/deeplink/MiniProgramApp$getGLifeInbox$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/gcash/iap/foundation/api/GMessageCenterService$RequestCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/iap/deeplink/MiniProgramApp;->l(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001e\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/gcash/iap/deeplink/MiniProgramApp$getGLifeInbox$1",
        "Lcom/gcash/iap/foundation/api/GMessageCenterService$RequestCallback;",
        "onSuccess",
        "",
        "msgList",
        "",
        "Lcom/alipay/plus/android/messagecenter/sdk/model/Message;",
        "hasMore",
        "",
        "onFail",
        "reason",
        "",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMiniProgramApp.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MiniProgramApp.kt\ncom/gcash/iap/deeplink/MiniProgramApp$getGLifeInbox$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,673:1\n774#2:674\n865#2,2:675\n*S KotlinDebug\n*F\n+ 1 MiniProgramApp.kt\ncom/gcash/iap/deeplink/MiniProgramApp$getGLifeInbox$1\n*L\n251#1:674\n251#1:675,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/gcash/iap/deeplink/MiniProgramApp;

.field final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/gcash/iap/deeplink/MiniProgramApp;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gcash/iap/deeplink/MiniProgramApp;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    iput-object p1, p0, Lcom/gcash/iap/deeplink/MiniProgramApp$getGLifeInbox$1;->a:Lcom/gcash/iap/deeplink/MiniProgramApp;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gcash/iap/deeplink/MiniProgramApp$getGLifeInbox$1;->b:Lkotlin/jvm/internal/Ref$IntRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/gcash/iap/deeplink/MiniProgramApp$getGLifeInbox$1;->c:Ljava/util/Map;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onFail(Lcom/alipay/iap/android/common/errorcode/IAPError;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lq5/s;->a(Lcom/gcash/iap/foundation/api/GMessageCenterService$RequestCallback;Lcom/alipay/iap/android/common/errorcode/IAPError;)V

    return-void
.end method

.method public onFail(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/gcash/iap/deeplink/MiniProgramApp$getGLifeInbox$1;->a:Lcom/gcash/iap/deeplink/MiniProgramApp;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/gcash/iap/deeplink/MiniProgramApp;->access$progressDialogDisplay(Lcom/gcash/iap/deeplink/MiniProgramApp;Z)V

    .line 3
    iget-object p1, p0, Lcom/gcash/iap/deeplink/MiniProgramApp$getGLifeInbox$1;->a:Lcom/gcash/iap/deeplink/MiniProgramApp;

    iget-object v0, p0, Lcom/gcash/iap/deeplink/MiniProgramApp$getGLifeInbox$1;->c:Ljava/util/Map;

    iget-object v1, p0, Lcom/gcash/iap/deeplink/MiniProgramApp$getGLifeInbox$1;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const-string v2, ""

    invoke-static {p1, v0, v1, v2}, Lcom/gcash/iap/deeplink/MiniProgramApp;->access$launchGlife(Lcom/gcash/iap/deeplink/MiniProgramApp;Ljava/util/Map;ILjava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/alipay/plus/android/messagecenter/sdk/model/Message;",
            ">;Z)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo p2, "msgList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/gcash/iap/deeplink/MiniProgramApp$getGLifeInbox$1;->a:Lcom/gcash/iap/deeplink/MiniProgramApp;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p2, v0}, Lcom/gcash/iap/deeplink/MiniProgramApp;->access$progressDialogDisplay(Lcom/gcash/iap/deeplink/MiniProgramApp;Z)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_3

    .line 18
    .line 19
    new-instance p2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v1, v0

    .line 39
    check-cast v1, Lcom/alipay/plus/android/messagecenter/sdk/model/Message;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/alipay/plus/android/messagecenter/sdk/model/Message;->status:Ljava/lang/String;

    .line 42
    .line 43
    const-string v2, "S"

    .line 44
    .line 45
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    iget-object p1, p0, Lcom/gcash/iap/deeplink/MiniProgramApp$getGLifeInbox$1;->b:Lkotlin/jvm/internal/Ref$IntRef;

    .line 62
    .line 63
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    iput p2, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 68
    .line 69
    :cond_3
    iget-object p1, p0, Lcom/gcash/iap/deeplink/MiniProgramApp$getGLifeInbox$1;->a:Lcom/gcash/iap/deeplink/MiniProgramApp;

    .line 70
    .line 71
    iget-object p2, p0, Lcom/gcash/iap/deeplink/MiniProgramApp$getGLifeInbox$1;->c:Ljava/util/Map;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/gcash/iap/deeplink/MiniProgramApp$getGLifeInbox$1;->b:Lkotlin/jvm/internal/Ref$IntRef;

    .line 74
    .line 75
    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 76
    .line 77
    const-string v1, ""

    .line 78
    .line 79
    invoke-static {p1, p2, v0, v1}, Lcom/gcash/iap/deeplink/MiniProgramApp;->access$launchGlife(Lcom/gcash/iap/deeplink/MiniProgramApp;Ljava/util/Map;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
