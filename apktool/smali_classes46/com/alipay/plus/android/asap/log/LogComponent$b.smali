.class public final Lcom/alipay/plus/android/asap/log/LogComponent$b;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/plus/android/asap/log/LogComponent;->init(Landroid/app/Application;Lcom/alipay/plus/android/asap/base/common/config/AssetsConfiguration;Lcom/alipay/plus/android/asap/base/IComponentManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/json/JSONObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $application:Landroid/app/Application;

.field final synthetic this$0:Lcom/alipay/plus/android/asap/log/LogComponent;


# direct methods
.method public constructor <init>(Lcom/alipay/plus/android/asap/log/LogComponent;Landroid/app/Application;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/alipay/plus/android/asap/log/LogComponent$b;->this$0:Lcom/alipay/plus/android/asap/log/LogComponent;

    iput-object p2, p0, Lcom/alipay/plus/android/asap/log/LogComponent$b;->$application:Landroid/app/Application;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1}, Lcom/alipay/plus/android/asap/log/LogComponent$b;->invoke(Lorg/json/JSONObject;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lorg/json/JSONObject;)V
    .locals 3
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/alipay/plus/android/asap/log/LogComponent$b;->this$0:Lcom/alipay/plus/android/asap/log/LogComponent;

    invoke-static {v0, p1}, Lcom/alipay/plus/android/asap/log/LogComponent;->access$parseAMcsConfig(Lcom/alipay/plus/android/asap/log/LogComponent;Lorg/json/JSONObject;)V

    .line 3
    sget-object p1, Lcom/alipay/plus/android/asap/log/common/LogliteSetting;->INSTANCE:Lcom/alipay/plus/android/asap/log/common/LogliteSetting;

    iget-object v0, p0, Lcom/alipay/plus/android/asap/log/LogComponent$b;->this$0:Lcom/alipay/plus/android/asap/log/LogComponent;

    invoke-static {v0}, Lcom/alipay/plus/android/asap/log/LogComponent;->access$getBusinessCode$p(Lcom/alipay/plus/android/asap/log/LogComponent;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/alipay/plus/android/asap/log/LogComponent$b;->this$0:Lcom/alipay/plus/android/asap/log/LogComponent;

    invoke-static {v1}, Lcom/alipay/plus/android/asap/log/LogComponent;->access$getOpenId$p(Lcom/alipay/plus/android/asap/log/LogComponent;)Z

    move-result v1

    iget-object v2, p0, Lcom/alipay/plus/android/asap/log/LogComponent$b;->this$0:Lcom/alipay/plus/android/asap/log/LogComponent;

    invoke-static {v2}, Lcom/alipay/plus/android/asap/log/LogComponent;->access$getMaxLogCount$p(Lcom/alipay/plus/android/asap/log/LogComponent;)I

    move-result v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/alipay/plus/android/asap/log/common/LogliteSetting;->settingConfig(Ljava/lang/String;ZI)V

    .line 4
    iget-object p1, p0, Lcom/alipay/plus/android/asap/log/LogComponent$b;->this$0:Lcom/alipay/plus/android/asap/log/LogComponent;

    invoke-static {p1}, Lcom/alipay/plus/android/asap/log/LogComponent;->access$getDisableBackgroundReporting$p(Lcom/alipay/plus/android/asap/log/LogComponent;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 5
    sget-object p1, Lcom/alipay/plus/android/asap/b/a;->c:Lcom/alipay/plus/android/asap/b/a;

    if-nez p1, :cond_1

    .line 6
    new-instance p1, Lcom/alipay/plus/android/asap/b/a;

    invoke-direct {p1}, Lcom/alipay/plus/android/asap/b/a;-><init>()V

    .line 7
    sput-object p1, Lcom/alipay/plus/android/asap/b/a;->c:Lcom/alipay/plus/android/asap/b/a;

    .line 8
    :cond_1
    sget-object p1, Lcom/alipay/plus/android/asap/b/a;->c:Lcom/alipay/plus/android/asap/b/a;

    .line 9
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    iget-object v0, p0, Lcom/alipay/plus/android/asap/log/LogComponent$b;->$application:Landroid/app/Application;

    new-instance v1, Lcom/alipay/plus/android/asap/log/LogComponent$b$a;

    iget-object v2, p0, Lcom/alipay/plus/android/asap/log/LogComponent$b;->this$0:Lcom/alipay/plus/android/asap/log/LogComponent;

    invoke-direct {v1, v2}, Lcom/alipay/plus/android/asap/log/LogComponent$b$a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v1}, Lcom/alipay/plus/android/asap/b/a;->a(Landroid/app/Application;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    .line 11
    :cond_2
    sget-object p1, Lcom/alipay/plus/android/asap/b/a;->c:Lcom/alipay/plus/android/asap/b/a;

    if-nez p1, :cond_3

    .line 12
    new-instance p1, Lcom/alipay/plus/android/asap/b/a;

    invoke-direct {p1}, Lcom/alipay/plus/android/asap/b/a;-><init>()V

    .line 13
    sput-object p1, Lcom/alipay/plus/android/asap/b/a;->c:Lcom/alipay/plus/android/asap/b/a;

    .line 14
    :cond_3
    sget-object p1, Lcom/alipay/plus/android/asap/b/a;->c:Lcom/alipay/plus/android/asap/b/a;

    .line 15
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 16
    iget-object v0, p0, Lcom/alipay/plus/android/asap/log/LogComponent$b;->$application:Landroid/app/Application;

    invoke-virtual {p1, v0}, Lcom/alipay/plus/android/asap/b/a;->a(Landroid/app/Application;)V

    .line 17
    :goto_1
    iget-object p1, p0, Lcom/alipay/plus/android/asap/log/LogComponent$b;->this$0:Lcom/alipay/plus/android/asap/log/LogComponent;

    invoke-static {p1}, Lcom/alipay/plus/android/asap/log/LogComponent;->access$startScheduler(Lcom/alipay/plus/android/asap/log/LogComponent;)V

    return-void
.end method
