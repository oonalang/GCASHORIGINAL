.class final Lcom/alipay/plus/android/asap/base/common/datastorage/BehaviorDataStorage$readFile$5;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/plus/android/asap/base/common/datastorage/BehaviorDataStorage;->readFile(Ljava/util/List;ZILkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "it",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $uploadingFiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/alipay/plus/android/asap/base/common/datastorage/BehaviorDataStorage;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/alipay/plus/android/asap/base/common/datastorage/BehaviorDataStorage;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;",
            "Lcom/alipay/plus/android/asap/base/common/datastorage/BehaviorDataStorage;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/alipay/plus/android/asap/base/common/datastorage/BehaviorDataStorage$readFile$5;->$uploadingFiles:Ljava/util/List;

    iput-object p2, p0, Lcom/alipay/plus/android/asap/base/common/datastorage/BehaviorDataStorage$readFile$5;->this$0:Lcom/alipay/plus/android/asap/base/common/datastorage/BehaviorDataStorage;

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
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/alipay/plus/android/asap/base/common/datastorage/BehaviorDataStorage$readFile$5;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/asap/base/common/datastorage/BehaviorDataStorage$readFile$5;->$uploadingFiles:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 3
    iget-object p1, p0, Lcom/alipay/plus/android/asap/base/common/datastorage/BehaviorDataStorage$readFile$5;->this$0:Lcom/alipay/plus/android/asap/base/common/datastorage/BehaviorDataStorage;

    iget-object v0, p0, Lcom/alipay/plus/android/asap/base/common/datastorage/BehaviorDataStorage$readFile$5;->$uploadingFiles:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/alipay/plus/android/asap/base/common/datastorage/BehaviorDataStorage;->access$delFiles(Lcom/alipay/plus/android/asap/base/common/datastorage/BehaviorDataStorage;Ljava/util/List;)V

    .line 4
    iget-object p1, p0, Lcom/alipay/plus/android/asap/base/common/datastorage/BehaviorDataStorage$readFile$5;->$uploadingFiles:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void

    .line 5
    :cond_2
    iget-object p1, p0, Lcom/alipay/plus/android/asap/base/common/datastorage/BehaviorDataStorage$readFile$5;->$uploadingFiles:Ljava/util/List;

    iget-object v0, p0, Lcom/alipay/plus/android/asap/base/common/datastorage/BehaviorDataStorage$readFile$5;->this$0:Lcom/alipay/plus/android/asap/base/common/datastorage/BehaviorDataStorage;

    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    .line 7
    new-instance v2, Ljava/io/File;

    .line 8
    invoke-static {v0}, Lcom/alipay/plus/android/asap/base/common/datastorage/BehaviorDataStorage;->access$getFileDir$p(Lcom/alipay/plus/android/asap/base/common/datastorage/BehaviorDataStorage;)Ljava/io/File;

    move-result-object v3

    .line 9
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "t.name"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/alipay/plus/android/asap/base/common/datastorage/BehaviorDataStorage;->access$getUploadingFileName$p(Lcom/alipay/plus/android/asap/base/common/datastorage/BehaviorDataStorage;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, Lcom/alipay/plus/android/asap/base/common/datastorage/BehaviorDataStorage;->access$getPendingFileName$p(Lcom/alipay/plus/android/asap/base/common/datastorage/BehaviorDataStorage;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->replaceFirst$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 10
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    invoke-virtual {v1, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v2

    const-class v3, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    if-eqz v2, :cond_4

    .line 12
    sget-object v2, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->INSTANCE:Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    if-nez v3, :cond_3

    goto :goto_1

    .line 13
    :cond_3
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, " rename success"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "BehaviorDataStorage"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy$DefaultImpls;->w$default(Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    goto :goto_1

    .line 14
    :cond_4
    sget-object v2, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->INSTANCE:Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    if-nez v3, :cond_5

    goto :goto_1

    .line 15
    :cond_5
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, " rename filed"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "BehaviorDataStorage"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy$DefaultImpls;->w$default(Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    goto :goto_1

    .line 16
    :cond_6
    iget-object p1, p0, Lcom/alipay/plus/android/asap/base/common/datastorage/BehaviorDataStorage$readFile$5;->$uploadingFiles:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method
