.class final Lcom/contentsquare/internal/CSQConsentController$queue$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/internal/CSQConsentController;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/internal/CSQConsentController$queue$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/contentsquare/core/statemanager/SdkStateManager;",
        "Lcom/contentsquare/internal/CSQConsentController$ConsentAction;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "stateManager",
        "Lcom/contentsquare/core/statemanager/SdkStateManager;",
        "action",
        "Lcom/contentsquare/internal/CSQConsentController$ConsentAction;",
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
.field public static final INSTANCE:Lcom/contentsquare/internal/CSQConsentController$queue$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/contentsquare/internal/CSQConsentController$queue$1;

    invoke-direct {v0}, Lcom/contentsquare/internal/CSQConsentController$queue$1;-><init>()V

    sput-object v0, Lcom/contentsquare/internal/CSQConsentController$queue$1;->INSTANCE:Lcom/contentsquare/internal/CSQConsentController$queue$1;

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
    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/contentsquare/core/statemanager/SdkStateManager;

    check-cast p2, Lcom/contentsquare/internal/CSQConsentController$ConsentAction;

    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/internal/CSQConsentController$queue$1;->invoke(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/internal/CSQConsentController$ConsentAction;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/internal/CSQConsentController$ConsentAction;)V
    .locals 5
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/internal/CSQConsentController$ConsentAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "stateManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/contentsquare/internal/CSQConsentController$queue$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    if-eq p2, v3, :cond_2

    const/4 v4, 0x2

    if-eq p2, v4, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-static {p1, v1, v2, v3, v0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->optOut$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)V

    return-void

    .line 4
    :cond_2
    invoke-static {p1, v1, v2, v3, v0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->optIn$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)V

    return-void
.end method
