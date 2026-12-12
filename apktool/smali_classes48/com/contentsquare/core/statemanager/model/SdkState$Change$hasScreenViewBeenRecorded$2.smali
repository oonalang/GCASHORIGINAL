.class final Lcom/contentsquare/core/statemanager/model/SdkState$Change$hasScreenViewBeenRecorded$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/core/statemanager/model/SdkState$Change;->getHasScreenViewBeenRecorded()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/contentsquare/core/statemanager/model/SdkState;",
        "Lcom/contentsquare/core/statemanager/model/ScreenView$PAPageviewInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Lcom/contentsquare/core/statemanager/model/ScreenView$PAPageviewInfo;",
        "Lcom/contentsquare/core/statemanager/model/SdkState;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/contentsquare/core/statemanager/model/SdkState$Change$hasScreenViewBeenRecorded$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/contentsquare/core/statemanager/model/SdkState$Change$hasScreenViewBeenRecorded$2;

    invoke-direct {v0}, Lcom/contentsquare/core/statemanager/model/SdkState$Change$hasScreenViewBeenRecorded$2;-><init>()V

    sput-object v0, Lcom/contentsquare/core/statemanager/model/SdkState$Change$hasScreenViewBeenRecorded$2;->INSTANCE:Lcom/contentsquare/core/statemanager/model/SdkState$Change$hasScreenViewBeenRecorded$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/contentsquare/core/statemanager/model/SdkState;)Lcom/contentsquare/core/statemanager/model/ScreenView$PAPageviewInfo;
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/model/SdkState;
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
    const-string v0, "$this$valueChanged"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/SdkState;->getSdkUser()Lcom/contentsquare/core/statemanager/model/SdkUser;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/SdkUser;->getPaEnvironment()Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;->getSession()Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;->getLastPageviewInfo()Lcom/contentsquare/core/statemanager/model/ScreenView$PAPageviewInfo;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    check-cast p1, Lcom/contentsquare/core/statemanager/model/SdkState;

    invoke-virtual {p0, p1}, Lcom/contentsquare/core/statemanager/model/SdkState$Change$hasScreenViewBeenRecorded$2;->invoke(Lcom/contentsquare/core/statemanager/model/SdkState;)Lcom/contentsquare/core/statemanager/model/ScreenView$PAPageviewInfo;

    move-result-object p1

    return-object p1
.end method
