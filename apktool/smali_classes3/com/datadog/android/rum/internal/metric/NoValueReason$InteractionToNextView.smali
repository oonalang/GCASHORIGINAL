.class public final enum Lcom/datadog/android/rum/internal/metric/NoValueReason$InteractionToNextView;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/rum/internal/metric/NoValueReason;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/internal/metric/NoValueReason;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "InteractionToNextView"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/datadog/android/rum/internal/metric/NoValueReason$InteractionToNextView;",
        ">;",
        "Lcom/datadog/android/rum/internal/metric/NoValueReason;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u00012\u00020\u0002B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/metric/NoValueReason$InteractionToNextView;",
        "",
        "Lcom/datadog/android/rum/internal/metric/NoValueReason;",
        "(Ljava/lang/String;I)V",
        "DISABLED",
        "NO_ACTION",
        "NO_ELIGIBLE_ACTION",
        "NO_PREVIOUS_VIEW",
        "UNKNOWN",
        "dd-sdk-android-rum_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/datadog/android/rum/internal/metric/NoValueReason$InteractionToNextView;

.field public static final enum DISABLED:Lcom/datadog/android/rum/internal/metric/NoValueReason$InteractionToNextView;

.field public static final enum NO_ACTION:Lcom/datadog/android/rum/internal/metric/NoValueReason$InteractionToNextView;

.field public static final enum NO_ELIGIBLE_ACTION:Lcom/datadog/android/rum/internal/metric/NoValueReason$InteractionToNextView;

.field public static final enum NO_PREVIOUS_VIEW:Lcom/datadog/android/rum/internal/metric/NoValueReason$InteractionToNextView;

.field public static final enum UNKNOWN:Lcom/datadog/android/rum/internal/metric/NoValueReason$InteractionToNextView;


# direct methods
.method private static final synthetic $values()[Lcom/datadog/android/rum/internal/metric/NoValueReason$InteractionToNextView;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x5

    new-array v0, v0, [Lcom/datadog/android/rum/internal/metric/NoValueReason$InteractionToNextView;

    sget-object v1, Lcom/datadog/android/rum/internal/metric/NoValueReason$InteractionToNextView;->DISABLED:Lcom/datadog/android/rum/internal/metric/NoValueReason$InteractionToNextView;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/internal/metric/NoValueReason$InteractionToNextView;->NO_ACTION:Lcom/datadog/android/rum/internal/metric/NoValueReason$InteractionToNextView;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/internal/metric/NoValueReason$InteractionToNextView;->NO_ELIGIBLE_ACTION:Lcom/datadog/android/rum/internal/metric/NoValueReason$InteractionToNextView;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/internal/metric/NoValueReason$InteractionToNextView;->NO_PREVIOUS_VIEW:Lcom/datadog/android/rum/internal/metric/NoValueReason$InteractionToNextView;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/internal/metric/NoValueReason$InteractionToNextView;->UNKNOWN:Lcom/datadog/android/rum/internal/metric/NoValueReason$InteractionToNextView;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/android/rum/internal/metric/NoValueReason$InteractionToNextView;

    .line 2
    .line 3
    const-string v1, "DISABLED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/datadog/android/rum/internal/metric/NoValueReason$InteractionToNextView;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/datadog/android/rum/internal/metric/NoValueReason$InteractionToNextView;->DISABLED:Lcom/datadog/android/rum/internal/metric/NoValueReason$InteractionToNextView;

    .line 10
    .line 11
    new-instance v0, Lcom/datadog/android/rum/internal/metric/NoValueReason$InteractionToNextView;

    .line 12
    .line 13
    const-string v1, "NO_ACTION"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/datadog/android/rum/internal/metric/NoValueReason$InteractionToNextView;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/datadog/android/rum/internal/metric/NoValueReason$InteractionToNextView;->NO_ACTION:Lcom/datadog/android/rum/internal/metric/NoValueReason$InteractionToNextView;

    .line 20
    .line 21
    new-instance v0, Lcom/datadog/android/rum/internal/metric/NoValueReason$InteractionToNextView;

    .line 22
    .line 23
    const-string v1, "NO_ELIGIBLE_ACTION"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/datadog/android/rum/internal/metric/NoValueReason$InteractionToNextView;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/datadog/android/rum/internal/metric/NoValueReason$InteractionToNextView;->NO_ELIGIBLE_ACTION:Lcom/datadog/android/rum/internal/metric/NoValueReason$InteractionToNextView;

    .line 30
    .line 31
    new-instance v0, Lcom/datadog/android/rum/internal/metric/NoValueReason$InteractionToNextView;

    .line 32
    .line 33
    const-string v1, "NO_PREVIOUS_VIEW"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/datadog/android/rum/internal/metric/NoValueReason$InteractionToNextView;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/datadog/android/rum/internal/metric/NoValueReason$InteractionToNextView;->NO_PREVIOUS_VIEW:Lcom/datadog/android/rum/internal/metric/NoValueReason$InteractionToNextView;

    .line 40
    .line 41
    new-instance v0, Lcom/datadog/android/rum/internal/metric/NoValueReason$InteractionToNextView;

    .line 42
    .line 43
    const-string v1, "UNKNOWN"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/datadog/android/rum/internal/metric/NoValueReason$InteractionToNextView;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/datadog/android/rum/internal/metric/NoValueReason$InteractionToNextView;->UNKNOWN:Lcom/datadog/android/rum/internal/metric/NoValueReason$InteractionToNextView;

    .line 50
    .line 51
    invoke-static {}, Lcom/datadog/android/rum/internal/metric/NoValueReason$InteractionToNextView;->$values()[Lcom/datadog/android/rum/internal/metric/NoValueReason$InteractionToNextView;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/datadog/android/rum/internal/metric/NoValueReason$InteractionToNextView;->$VALUES:[Lcom/datadog/android/rum/internal/metric/NoValueReason$InteractionToNextView;

    .line 56
    .line 57
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/datadog/android/rum/internal/metric/NoValueReason$InteractionToNextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/datadog/android/rum/internal/metric/NoValueReason$InteractionToNextView;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/datadog/android/rum/internal/metric/NoValueReason$InteractionToNextView;

    return-object p0
.end method

.method public static values()[Lcom/datadog/android/rum/internal/metric/NoValueReason$InteractionToNextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/datadog/android/rum/internal/metric/NoValueReason$InteractionToNextView;->$VALUES:[Lcom/datadog/android/rum/internal/metric/NoValueReason$InteractionToNextView;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/datadog/android/rum/internal/metric/NoValueReason$InteractionToNextView;

    return-object v0
.end method
