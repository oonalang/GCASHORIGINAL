.class public final synthetic Lcom/contentsquare/core/events/EventSource$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/core/events/EventSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lcom/contentsquare/core/events/UncommittedEvent$SessionBehavior;->values()[Lcom/contentsquare/core/events/UncommittedEvent$SessionBehavior;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lcom/contentsquare/core/events/UncommittedEvent$SessionBehavior;->EXTEND_OR_CREATE:Lcom/contentsquare/core/events/UncommittedEvent$SessionBehavior;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x2

    :try_start_1
    sget-object v3, Lcom/contentsquare/core/events/UncommittedEvent$SessionBehavior;->EXTEND_IF_ACTIVE:Lcom/contentsquare/core/events/UncommittedEvent$SessionBehavior;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sput-object v0, Lcom/contentsquare/core/events/EventSource$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/contentsquare/core/events/UncommittedEvent$EventCreationError;->values()[Lcom/contentsquare/core/events/UncommittedEvent$EventCreationError;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_2
    sget-object v3, Lcom/contentsquare/core/events/UncommittedEvent$EventCreationError;->NOT_TRACKING:Lcom/contentsquare/core/events/UncommittedEvent$EventCreationError;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v1, v0, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v1, Lcom/contentsquare/core/events/UncommittedEvent$EventCreationError;->NO_SESSION:Lcom/contentsquare/core/events/UncommittedEvent$EventCreationError;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    sput-object v0, Lcom/contentsquare/core/events/EventSource$WhenMappings;->$EnumSwitchMapping$1:[I

    return-void
.end method
