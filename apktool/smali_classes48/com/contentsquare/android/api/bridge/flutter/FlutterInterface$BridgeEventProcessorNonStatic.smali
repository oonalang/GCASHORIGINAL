.class Lcom/contentsquare/android/api/bridge/flutter/FlutterInterface$BridgeEventProcessorNonStatic;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/android/api/bridge/flutter/FlutterInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BridgeEventProcessorNonStatic"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public process(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/internal/features/bridge/a;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/contentsquare/android/internal/features/bridge/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v1, "viewType"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "json"

    .line 18
    .line 19
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lcom/contentsquare/android/internal/features/bridge/a;->c:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/a;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v1, v0, Lcom/contentsquare/android/internal/features/bridge/a;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    :cond_1
    sget-object v1, Lcom/contentsquare/android/internal/features/initialize/ContentsquareModule;->b:Lcom/contentsquare/android/internal/features/initialize/ContentsquareModule;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-static {}, Lcom/contentsquare/android/internal/features/initialize/ContentsquareModule;->b()Lcom/contentsquare/core/util/LiveActivityProvider;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/contentsquare/core/util/LiveActivityProvider;->getLiveActivity()Landroid/app/Activity;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iput-object p1, v0, Lcom/contentsquare/android/internal/features/bridge/a;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1, p1}, Lcom/contentsquare/android/internal/features/bridge/a;->a(Landroid/app/Activity;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object p1, v0, Lcom/contentsquare/android/internal/features/bridge/a;->c:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/a;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    iget-object v0, v0, Lcom/contentsquare/android/internal/features/bridge/a;->a:Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/c;

    .line 60
    .line 61
    invoke-static {p2, p1}, Lcom/contentsquare/android/internal/features/bridge/b$a;->a(Lorg/json/JSONObject;Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/view/descriptors/a;)Lcom/contentsquare/android/internal/features/bridge/b;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/4 p2, 0x0

    .line 66
    invoke-virtual {v0, p1, p2}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/actioneventfactory/c;->a(Lcom/contentsquare/android/internal/features/gesturedetection/b;Z)V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method
