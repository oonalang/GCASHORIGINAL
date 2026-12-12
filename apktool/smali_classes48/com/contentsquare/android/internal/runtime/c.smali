.class public final Lcom/contentsquare/android/internal/runtime/c;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event$Builder;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEventSenderHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EventSenderHelper.kt\ncom/contentsquare/android/internal/runtime/EventSenderHelper$sendDynamicVar$1\n+ 2 DynamicVariableEventKt.kt\ncom/contentsquare/proto/unifiedanalytics/ingest/v1/DynamicVariableEventKtKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 DynamicVariableValueKt.kt\ncom/contentsquare/proto/unifiedanalytics/ingest/v1/DynamicVariableValueKtKt\n*L\n1#1,277:1\n10#2:278\n1#3:279\n1#3:281\n10#4:280\n*S KotlinDebug\n*F\n+ 1 EventSenderHelper.kt\ncom/contentsquare/android/internal/runtime/EventSenderHelper$sendDynamicVar$1\n*L\n139#1:278\n139#1:279\n141#1:281\n141#1:280\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/contentsquare/android/api/model/DynamicVarStringValidator;


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/api/model/DynamicVarStringValidator;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/internal/runtime/c;->a:Lcom/contentsquare/android/api/model/DynamicVarStringValidator;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event$Builder;

    .line 2
    .line 3
    const-string v0, "$this$trackEvent"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/contentsquare/android/internal/runtime/c;->a:Lcom/contentsquare/android/api/model/DynamicVarStringValidator;

    .line 9
    .line 10
    sget-object v1, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/DynamicVariableEventKt$Dsl;->Companion:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/DynamicVariableEventKt$Dsl$Companion;

    .line 11
    .line 12
    invoke-static {}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableEvent;->newBuilder()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableEvent$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "newBuilder()"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/DynamicVariableEventKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableEvent$Builder;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/DynamicVariableEventKt$Dsl;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0}, Lcom/contentsquare/android/api/model/DynamicVarValidator;->getKey()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/DynamicVariableEventKt$Dsl;->setKey(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v2, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/DynamicVariableValueKt$Dsl;->Companion:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/DynamicVariableValueKt$Dsl$Companion;

    .line 33
    .line 34
    invoke-static {}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableValue;->newBuilder()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableValue$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v4}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/DynamicVariableValueKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableValue$Builder;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/DynamicVariableValueKt$Dsl;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0}, Lcom/contentsquare/android/api/model/DynamicVarStringValidator;->getValue()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v2, v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/DynamicVariableValueKt$Dsl;->setString(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/DynamicVariableValueKt$Dsl;->_build()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableValue;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v1, v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/DynamicVariableEventKt$Dsl;->setValue(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableValue;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/DynamicVariableEventKt$Dsl;->_build()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableEvent;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1, v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event$Builder;->setDynamicVariable(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$DynamicVariableEvent;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event$Builder;

    .line 64
    .line 65
    .line 66
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1
.end method
