.class public final Lcom/contentsquare/core/statemanager/model/ScreenView$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/core/statemanager/model/ScreenView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0007J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0008H\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/contentsquare/core/statemanager/model/ScreenView$Companion;",
        "",
        "()V",
        "autocaptured",
        "Lcom/contentsquare/core/statemanager/model/ScreenView;",
        "properties",
        "Lcom/contentsquare/core/statemanager/model/AutocapturedScreenViewProperties;",
        "manual",
        "Lcom/contentsquare/core/statemanager/model/ManualScreenViewProperties;",
        "sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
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
    invoke-direct {p0}, Lcom/contentsquare/core/statemanager/model/ScreenView$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final autocaptured(Lcom/contentsquare/core/statemanager/model/AutocapturedScreenViewProperties;)Lcom/contentsquare/core/statemanager/model/ScreenView;
    .locals 2
    .param p1    # Lcom/contentsquare/core/statemanager/model/AutocapturedScreenViewProperties;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "properties"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/contentsquare/core/statemanager/model/ScreenView;

    .line 7
    .line 8
    new-instance v1, Lcom/contentsquare/core/statemanager/model/Source$Autocaptured;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Lcom/contentsquare/core/statemanager/model/Source$Autocaptured;-><init>(Lcom/contentsquare/core/statemanager/model/AutocapturedScreenViewProperties;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/contentsquare/core/statemanager/model/ScreenView;-><init>(Lcom/contentsquare/core/statemanager/model/Source;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final manual(Lcom/contentsquare/core/statemanager/model/ManualScreenViewProperties;)Lcom/contentsquare/core/statemanager/model/ScreenView;
    .locals 2
    .param p1    # Lcom/contentsquare/core/statemanager/model/ManualScreenViewProperties;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "properties"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/contentsquare/core/statemanager/model/ScreenView;

    .line 7
    .line 8
    new-instance v1, Lcom/contentsquare/core/statemanager/model/Source$Manual;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Lcom/contentsquare/core/statemanager/model/Source$Manual;-><init>(Lcom/contentsquare/core/statemanager/model/ManualScreenViewProperties;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/contentsquare/core/statemanager/model/ScreenView;-><init>(Lcom/contentsquare/core/statemanager/model/Source;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/ManualScreenViewProperties;->getLoadTimeMs()Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Lcom/contentsquare/core/statemanager/model/ScreenView;->setLoadTimeMs$sdk_core_release(Ljava/lang/Long;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
