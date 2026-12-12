.class public abstract Lcom/globe/gcash/peak/model/ReporterAction;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/globe/gcash/peak/model/LogAction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/globe/gcash/peak/model/ReporterAction$LogEvent;,
        Lcom/globe/gcash/peak/model/ReporterAction$LogMessage;,
        Lcom/globe/gcash/peak/model/ReporterAction$RecordException;,
        Lcom/globe/gcash/peak/model/ReporterAction$SetCustomKey;,
        Lcom/globe/gcash/peak/model/ReporterAction$SetErrorTypeCategory;,
        Lcom/globe/gcash/peak/model/ReporterAction$SetEventSource;,
        Lcom/globe/gcash/peak/model/ReporterAction$SetFeatureName;,
        Lcom/globe/gcash/peak/model/ReporterAction$SetFeatureState;,
        Lcom/globe/gcash/peak/model/ReporterAction$SetFlowStep;,
        Lcom/globe/gcash/peak/model/ReporterAction$SetSession;,
        Lcom/globe/gcash/peak/model/ReporterAction$SetUserId;,
        Lcom/globe/gcash/peak/model/ReporterAction$UpdateModuleContext;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u000c\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000fB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u000c\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/globe/gcash/peak/model/ReporterAction;",
        "Lcom/globe/gcash/peak/model/LogAction;",
        "<init>",
        "()V",
        "SetSession",
        "SetUserId",
        "LogMessage",
        "RecordException",
        "SetCustomKey",
        "UpdateModuleContext",
        "SetFlowStep",
        "SetFeatureName",
        "SetFeatureState",
        "SetEventSource",
        "SetErrorTypeCategory",
        "LogEvent",
        "Lcom/globe/gcash/peak/model/ReporterAction$LogEvent;",
        "Lcom/globe/gcash/peak/model/ReporterAction$LogMessage;",
        "Lcom/globe/gcash/peak/model/ReporterAction$RecordException;",
        "Lcom/globe/gcash/peak/model/ReporterAction$SetCustomKey;",
        "Lcom/globe/gcash/peak/model/ReporterAction$SetErrorTypeCategory;",
        "Lcom/globe/gcash/peak/model/ReporterAction$SetEventSource;",
        "Lcom/globe/gcash/peak/model/ReporterAction$SetFeatureName;",
        "Lcom/globe/gcash/peak/model/ReporterAction$SetFeatureState;",
        "Lcom/globe/gcash/peak/model/ReporterAction$SetFlowStep;",
        "Lcom/globe/gcash/peak/model/ReporterAction$SetSession;",
        "Lcom/globe/gcash/peak/model/ReporterAction$SetUserId;",
        "Lcom/globe/gcash/peak/model/ReporterAction$UpdateModuleContext;",
        "peak_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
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
    invoke-direct {p0}, Lcom/globe/gcash/peak/model/ReporterAction;-><init>()V

    return-void
.end method
