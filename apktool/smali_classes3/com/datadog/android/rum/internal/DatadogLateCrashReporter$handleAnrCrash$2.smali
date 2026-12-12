.class final Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleAnrCrash$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->handleAnrCrash(Landroid/app/ApplicationExitInfo;Lcom/google/gson/JsonObject;Lcom/datadog/android/api/storage/DataWriter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/datadog/android/api/context/DatadogContext;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Lcom/datadog/android/api/storage/EventBatchWriter;",
        "+",
        "Lkotlin/Unit;",
        ">;+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\"\u0010\u0004\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00010\u0005\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\u0007H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "datadogContext",
        "Lcom/datadog/android/api/context/DatadogContext;",
        "writeScope",
        "Lkotlin/Function1;",
        "Lcom/datadog/android/api/storage/EventBatchWriter;",
        "Lcom/datadog/android/api/feature/EventWriteScope;",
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


# instance fields
.field final synthetic $anrExitInfo:Landroid/app/ApplicationExitInfo;

.field final synthetic $lastViewEvent:Lcom/datadog/android/rum/model/ViewEvent;

.field final synthetic $rumWriter:Lcom/datadog/android/api/storage/DataWriter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;


# direct methods
.method constructor <init>(Lcom/datadog/android/rum/model/ViewEvent;Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;Landroid/app/ApplicationExitInfo;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/model/ViewEvent;",
            "Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;",
            "Landroid/app/ApplicationExitInfo;",
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleAnrCrash$2;->$lastViewEvent:Lcom/datadog/android/rum/model/ViewEvent;

    iput-object p2, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleAnrCrash$2;->this$0:Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;

    iput-object p3, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleAnrCrash$2;->$anrExitInfo:Landroid/app/ApplicationExitInfo;

    iput-object p4, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleAnrCrash$2;->$rumWriter:Lcom/datadog/android/api/storage/DataWriter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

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
    check-cast p1, Lcom/datadog/android/api/context/DatadogContext;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, p1, p2}, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleAnrCrash$2;->invoke(Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v13, p2

    const-string v1, "datadogContext"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "writeScope"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, v0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleAnrCrash$2;->$lastViewEvent:Lcom/datadog/android/rum/model/ViewEvent;

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent;->getSession()Lcom/datadog/android/rum/model/ViewEvent$ViewEventSession;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$ViewEventSession;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleAnrCrash$2;->this$0:Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;

    invoke-static {v3, v2}, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->access$getRumSessionId(Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;Lcom/datadog/android/api/context/DatadogContext;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    .line 3
    :cond_1
    iget-object v1, v0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleAnrCrash$2;->this$0:Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;

    invoke-static {v1}, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->access$getSdkCore$p(Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;)Lcom/datadog/android/core/InternalSdkCore;

    move-result-object v1

    invoke-interface {v1}, Lcom/datadog/android/core/InternalSdkCore;->getLastFatalAnrSent()Ljava/lang/Long;

    move-result-object v1

    .line 4
    iget-object v3, v0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleAnrCrash$2;->$anrExitInfo:Landroid/app/ApplicationExitInfo;

    invoke-static {v3}, Landroidx/work/impl/utils/h;->a(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v3

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_3

    goto :goto_2

    .line 5
    :cond_3
    :goto_1
    iget-object v1, v0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleAnrCrash$2;->this$0:Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;

    iget-object v3, v0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleAnrCrash$2;->$anrExitInfo:Landroid/app/ApplicationExitInfo;

    invoke-static {v1, v3}, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->access$readThreadsDump(Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;Landroid/app/ApplicationExitInfo;)Ljava/util/List;

    move-result-object v11

    .line 6
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_2
    return-void

    .line 7
    :cond_4
    iget-object v1, v0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleAnrCrash$2;->this$0:Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;

    .line 8
    sget-object v3, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;->ANDROID:Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    .line 9
    sget-object v4, Lcom/datadog/android/rum/model/ErrorEvent$Category;->ANR:Lcom/datadog/android/rum/model/ErrorEvent$Category;

    .line 10
    iget-object v5, v0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleAnrCrash$2;->$anrExitInfo:Landroid/app/ApplicationExitInfo;

    invoke-static {v5}, Landroidx/work/impl/utils/h;->a(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v6

    .line 11
    iget-object v5, v0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleAnrCrash$2;->this$0:Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;

    invoke-static {v5, v11}, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->access$getMainThread(Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;Ljava/util/List;)Lcom/datadog/android/core/feature/event/ThreadDump;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/datadog/android/core/feature/event/ThreadDump;->getStack()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    :goto_3
    const-string v8, ""

    if-nez v5, :cond_6

    move-object v9, v8

    goto :goto_4

    :cond_6
    move-object v9, v5

    .line 12
    :goto_4
    const-class v5, Lcom/datadog/android/rum/internal/anr/ANRException;

    invoke-virtual {v5}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    move-object v10, v8

    goto :goto_5

    :cond_7
    move-object v10, v5

    .line 13
    :goto_5
    iget-object v12, v0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleAnrCrash$2;->$lastViewEvent:Lcom/datadog/android/rum/model/ViewEvent;

    .line 14
    const-string v5, "Application Not Responding"

    const/4 v8, 0x0

    invoke-static/range {v1 .. v12}, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->access$resolveErrorEventFromViewEvent(Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;Lcom/datadog/android/api/context/DatadogContext;Lcom/datadog/android/rum/model/ErrorEvent$SourceType;Lcom/datadog/android/rum/model/ErrorEvent$Category;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/datadog/android/rum/model/ViewEvent;)Lcom/datadog/android/rum/model/ErrorEvent;

    move-result-object v18

    .line 15
    new-instance v14, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleAnrCrash$2$1;

    iget-object v15, v0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleAnrCrash$2;->this$0:Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;

    iget-object v1, v0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleAnrCrash$2;->$anrExitInfo:Landroid/app/ApplicationExitInfo;

    iget-object v2, v0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleAnrCrash$2;->$rumWriter:Lcom/datadog/android/api/storage/DataWriter;

    iget-object v3, v0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleAnrCrash$2;->$lastViewEvent:Lcom/datadog/android/rum/model/ViewEvent;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v19, v3

    invoke-direct/range {v14 .. v19}, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleAnrCrash$2$1;-><init>(Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;Landroid/app/ApplicationExitInfo;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/rum/model/ErrorEvent;Lcom/datadog/android/rum/model/ViewEvent;)V

    invoke-interface {v13, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
