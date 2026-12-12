.class public final Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010 \n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000c\u0010\u0003\u001a\u0004\u0018\u00010\u0004*\u00020\u0005J\u0016\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0006*\u0008\u0012\u0004\u0012\u00020\u00050\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType$Companion;",
        "",
        "()V",
        "convert",
        "Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;",
        "",
        "",
        "dynamicfeature_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nInstallModuleType.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InstallModuleType.kt\ncom/alibaba/plus/dynamicfeature/base/InstallModuleType$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,48:1\n1603#2,9:49\n1855#2:58\n1856#2:60\n1612#2:61\n1#3:59\n*S KotlinDebug\n*F\n+ 1 InstallModuleType.kt\ncom/alibaba/plus/dynamicfeature/base/InstallModuleType$Companion\n*L\n19#1:49,9\n19#1:58\n19#1:60\n19#1:61\n19#1:59\n*E\n"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final convert(Ljava/lang/String;)Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;->MYWEB:Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;

    invoke-virtual {v0}, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    .line 2
    :cond_1
    sget-object v0, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;->MAP:Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;

    invoke-virtual {v0}, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    .line 3
    :cond_2
    sget-object v0, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;->MEDIA:Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;

    invoke-virtual {v0}, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    return-object v0

    .line 4
    :cond_3
    sget-object v0, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;->VIDEO:Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;

    invoke-virtual {v0}, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    return-object v0

    .line 5
    :cond_4
    sget-object v0, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;->LOTTIE:Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;

    invoke-virtual {v0}, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    return-object v0

    .line 6
    :cond_5
    sget-object v0, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;->INSPECTION:Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;

    invoke-virtual {v0}, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    return-object v0

    .line 7
    :cond_6
    sget-object v0, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;->DARK_RESOURCE:Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;

    invoke-virtual {v0}, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    return-object v0

    .line 8
    :cond_7
    sget-object v0, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;->BLUETOOTH:Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;

    invoke-virtual {v0}, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    return-object v0

    :cond_8
    const/4 p1, 0x0

    return-object p1
.end method

.method public final convert(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/String;

    .line 12
    sget-object v2, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;->MYWEB:Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;

    invoke-virtual {v2}, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    .line 13
    :cond_2
    sget-object v2, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;->MAP:Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;

    invoke-virtual {v2}, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    .line 14
    :cond_3
    sget-object v2, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;->MEDIA:Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;

    invoke-virtual {v2}, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    .line 15
    :cond_4
    sget-object v2, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;->VIDEO:Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;

    invoke-virtual {v2}, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_2

    .line 16
    :cond_5
    sget-object v2, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;->LOTTIE:Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;

    invoke-virtual {v2}, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_2

    .line 17
    :cond_6
    sget-object v2, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;->INSPECTION:Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;

    invoke-virtual {v2}, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_2

    .line 18
    :cond_7
    sget-object v2, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;->DARK_RESOURCE:Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;

    invoke-virtual {v2}, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_2

    .line 19
    :cond_8
    sget-object v2, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;->BLUETOOTH:Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;

    invoke-virtual {v2}, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_2

    :cond_9
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_1

    .line 20
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    return-object v0
.end method
