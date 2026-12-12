.class public final enum Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/model/VitalOperationStepEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "StepType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0001\u0018\u0000 \u000b2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000bB\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0006\u0010\u0005\u001a\u00020\u0006R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;",
        "",
        "jsonValue",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "toJson",
        "Lcom/google/gson/JsonElement;",
        "START",
        "UPDATE",
        "RETRY",
        "END",
        "Companion",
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
.field private static final synthetic $VALUES:[Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;

.field public static final Companion:Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum END:Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;

.field public static final enum RETRY:Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;

.field public static final enum START:Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;

.field public static final enum UPDATE:Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;


# instance fields
.field private final jsonValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x4

    new-array v0, v0, [Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;

    sget-object v1, Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;->START:Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;->UPDATE:Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;->RETRY:Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;->END:Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "start"

    .line 5
    .line 6
    .line 7
    const-string v3, "START"

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;->START:Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;

    .line 13
    .line 14
    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const-string/jumbo v2, "update"

    .line 18
    .line 19
    .line 20
    const-string v3, "UPDATE"

    .line 21
    .line 22
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;->UPDATE:Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;

    .line 26
    .line 27
    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    const-string/jumbo v2, "retry"

    .line 31
    .line 32
    .line 33
    const-string v3, "RETRY"

    .line 34
    .line 35
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;->RETRY:Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;

    .line 39
    .line 40
    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    const-string v2, "end"

    .line 44
    .line 45
    const-string v3, "END"

    .line 46
    .line 47
    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;->END:Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;

    .line 51
    .line 52
    invoke-static {}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;->$values()[Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;->$VALUES:[Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;

    .line 57
    .line 58
    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType$Companion;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-direct {v0, v1}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;->Companion:Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType$Companion;

    .line 65
    .line 66
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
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
    iput-object p3, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;->jsonValue:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getJsonValue$p(Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;->jsonValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;
    .locals 1
    .param p0    # Ljava/lang/String;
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

    :goto_0
    sget-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;->Companion:Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType$Companion;

    invoke-virtual {v0, p0}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType$Companion;->fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;

    return-object p0
.end method

.method public static values()[Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;->$VALUES:[Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;

    return-object v0
.end method


# virtual methods
.method public final toJson()Lcom/google/gson/JsonElement;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/gson/JsonPrimitive;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$StepType;->jsonValue:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
