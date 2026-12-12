.class public final Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKtKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ce\u0001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a*\u00100\u001a\u0002012\u0017\u00102\u001a\u0013\u0012\u0004\u0012\u000204\u0012\u0004\u0012\u00020503\u00a2\u0006\u0002\u00086H\u0087\u0008\u00f8\u0001\u0000\u00a2\u0006\u0002\u00087\u001a)\u00108\u001a\u000201*\u0002012\u0017\u00102\u001a\u0013\u0012\u0004\u0012\u000204\u0012\u0004\u0012\u00020503\u00a2\u0006\u0002\u00086H\u0086\u0008\u00f8\u0001\u0000\u001a)\u00108\u001a\u00020\u0001*\u00020\u00012\u0017\u00102\u001a\u0013\u0012\u0004\u0012\u000209\u0012\u0004\u0012\u00020503\u00a2\u0006\u0002\u00086H\u0086\u0008\u00f8\u0001\u0000\u001a)\u00108\u001a\u00020:*\u00020:2\u0017\u00102\u001a\u0013\u0012\u0004\u0012\u00020;\u0012\u0004\u0012\u00020503\u00a2\u0006\u0002\u00086H\u0086\u0008\u00f8\u0001\u0000\u001a)\u00108\u001a\u00020\u0014*\u00020\u00142\u0017\u00102\u001a\u0013\u0012\u0004\u0012\u00020<\u0012\u0004\u0012\u00020503\u00a2\u0006\u0002\u00086H\u0086\u0008\u00f8\u0001\u0000\u001a)\u00108\u001a\u00020=*\u00020=2\u0017\u00102\u001a\u0013\u0012\u0004\u0012\u00020>\u0012\u0004\u0012\u00020503\u00a2\u0006\u0002\u00086H\u0086\u0008\u00f8\u0001\u0000\u001a)\u00108\u001a\u00020\u0006*\u00020\u00062\u0017\u00102\u001a\u0013\u0012\u0004\u0012\u00020?\u0012\u0004\u0012\u00020503\u00a2\u0006\u0002\u00086H\u0086\u0008\u00f8\u0001\u0000\u001a)\u00108\u001a\u00020\u000b*\u00020\u000b2\u0017\u00102\u001a\u0013\u0012\u0004\u0012\u00020@\u0012\u0004\u0012\u00020503\u00a2\u0006\u0002\u00086H\u0086\u0008\u00f8\u0001\u0000\u001a)\u00108\u001a\u00020\u001d*\u00020\u001d2\u0017\u00102\u001a\u0013\u0012\u0004\u0012\u00020A\u0012\u0004\u0012\u00020503\u00a2\u0006\u0002\u00086H\u0086\u0008\u00f8\u0001\u0000\u001a)\u00108\u001a\u00020!*\u00020!2\u0017\u00102\u001a\u0013\u0012\u0004\u0012\u00020B\u0012\u0004\u0012\u00020503\u00a2\u0006\u0002\u00086H\u0086\u0008\u00f8\u0001\u0000\u001a)\u00108\u001a\u00020\u000f*\u00020\u000f2\u0017\u00102\u001a\u0013\u0012\u0004\u0012\u00020C\u0012\u0004\u0012\u00020503\u00a2\u0006\u0002\u00086H\u0086\u0008\u00f8\u0001\u0000\u001a)\u00108\u001a\u00020)*\u00020)2\u0017\u00102\u001a\u0013\u0012\u0004\u0012\u00020D\u0012\u0004\u0012\u00020503\u00a2\u0006\u0002\u00086H\u0086\u0008\u00f8\u0001\u0000\u001a)\u00108\u001a\u00020\u0018*\u00020\u00182\u0017\u00102\u001a\u0013\u0012\u0004\u0012\u00020E\u0012\u0004\u0012\u00020503\u00a2\u0006\u0002\u00086H\u0086\u0008\u00f8\u0001\u0000\u001a)\u00108\u001a\u00020-*\u00020-2\u0017\u00102\u001a\u0013\u0012\u0004\u0012\u00020F\u0012\u0004\u0012\u00020503\u00a2\u0006\u0002\u00086H\u0086\u0008\u00f8\u0001\u0000\u001a)\u00108\u001a\u00020G*\u00020G2\u0017\u00102\u001a\u0013\u0012\u0004\u0012\u00020H\u0012\u0004\u0012\u00020503\u00a2\u0006\u0002\u00086H\u0086\u0008\u00f8\u0001\u0000\u001a)\u00108\u001a\u00020I*\u00020I2\u0017\u00102\u001a\u0013\u0012\u0004\u0012\u00020J\u0012\u0004\u0012\u00020503\u00a2\u0006\u0002\u00086H\u0086\u0008\u00f8\u0001\u0000\"\u0017\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004\"\u0017\u0010\u0005\u001a\u0004\u0018\u00010\u0006*\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\t\"\u0017\u0010\n\u001a\u0004\u0018\u00010\u000b*\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\r\"\u0017\u0010\u000e\u001a\u0004\u0018\u00010\u000f*\u00020\u00108F\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012\"\u0017\u0010\u0013\u001a\u0004\u0018\u00010\u0014*\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016\"\u0017\u0010\u0017\u001a\u0004\u0018\u00010\u0018*\u00020\u00198F\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u001b\"\u0017\u0010\u001c\u001a\u0004\u0018\u00010\u001d*\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u001f\"\u0017\u0010 \u001a\u0004\u0018\u00010!*\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010#\"\u0017\u0010$\u001a\u0004\u0018\u00010\u000f*\u00020%8F\u00a2\u0006\u0006\u001a\u0004\u0008&\u0010\'\"\u0017\u0010(\u001a\u0004\u0018\u00010)*\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008*\u0010+\"\u0017\u0010,\u001a\u0004\u0018\u00010-*\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008.\u0010/\u0082\u0002\u0007\n\u0005\u0008\u009920\u0001\u00a8\u0006K"
    }
    d2 = {
        "applicationInfoOrNull",
        "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$ApplicationInfo;",
        "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReportOrBuilder;",
        "getApplicationInfoOrNull",
        "(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReportOrBuilder;)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$ApplicationInfo;",
        "cBinaryInformationOrNull",
        "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Frame$BinaryInformation;",
        "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$FrameOrBuilder;",
        "getCBinaryInformationOrNull",
        "(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$FrameOrBuilder;)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Frame$BinaryInformation;",
        "cSourceLocationOrNull",
        "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Frame$SourceLocation;",
        "getCSourceLocationOrNull",
        "(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$FrameOrBuilder;)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Frame$SourceLocation;",
        "codeTypeOrNull",
        "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Processor;",
        "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$BinaryOrBuilder;",
        "getCodeTypeOrNull",
        "(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$BinaryOrBuilder;)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Processor;",
        "lastExceptionBacktraceOrNull",
        "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Exception;",
        "getLastExceptionBacktraceOrNull",
        "(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReportOrBuilder;)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Exception;",
        "machExceptionOrNull",
        "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Signal$MachException;",
        "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$SignalOrBuilder;",
        "getMachExceptionOrNull",
        "(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$SignalOrBuilder;)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Signal$MachException;",
        "machineInfoOrNull",
        "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;",
        "getMachineInfoOrNull",
        "(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReportOrBuilder;)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;",
        "processInfoOrNull",
        "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$ProcessInfo;",
        "getProcessInfoOrNull",
        "(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReportOrBuilder;)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$ProcessInfo;",
        "processorOrNull",
        "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfoOrBuilder;",
        "getProcessorOrNull",
        "(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfoOrBuilder;)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Processor;",
        "signalOrNull",
        "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Signal;",
        "getSignalOrNull",
        "(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReportOrBuilder;)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Signal;",
        "systemInfoOrNull",
        "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$SystemInfo;",
        "getSystemInfoOrNull",
        "(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReportOrBuilder;)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$SystemInfo;",
        "iOSThreadReport",
        "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport;",
        "block",
        "Lkotlin/Function1;",
        "Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$Dsl;",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "-initializeiOSThreadReport",
        "copy",
        "Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$ApplicationInfoKt$Dsl;",
        "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Binary;",
        "Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$BinaryKt$Dsl;",
        "Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$ExceptionKt$Dsl;",
        "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Frame;",
        "Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$FrameKt$Dsl;",
        "Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$FrameKt$BinaryInformationKt$Dsl;",
        "Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$FrameKt$SourceLocationKt$Dsl;",
        "Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$MachineInfoKt$Dsl;",
        "Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$ProcessInfoKt$Dsl;",
        "Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$ProcessorKt$Dsl;",
        "Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$SignalKt$Dsl;",
        "Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$SignalKt$MachExceptionKt$Dsl;",
        "Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$SystemInfoKt$Dsl;",
        "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Thread;",
        "Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$ThreadKt$Dsl;",
        "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Thread$Register;",
        "Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$ThreadKt$RegisterKt$Dsl;",
        "core_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIOSThreadReportKt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IOSThreadReportKt.kt\ncom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKtKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,2559:1\n1#2:2560\n*E\n"
    }
.end annotation


# direct methods
.method public static final -initializeiOSThreadReport(Lkotlin/jvm/functions/Function1;)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$Dsl;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "-initializeiOSThreadReport"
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
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$Dsl;->Companion:Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$Dsl$Companion;

    .line 7
    .line 8
    invoke-static {}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport;->newBuilder()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "newBuilder()"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Builder;)Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$Dsl;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$Dsl;->_build()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static final copy(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$ApplicationInfo;Lkotlin/jvm/functions/Function1;)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$ApplicationInfo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$ApplicationInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$ApplicationInfoKt$Dsl;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$ApplicationInfo;"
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

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$ApplicationInfoKt$Dsl;->Companion:Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$ApplicationInfoKt$Dsl$Companion;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    const-string v1, "this.toBuilder()"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$ApplicationInfo$Builder;

    invoke-virtual {v0, p0}, Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$ApplicationInfoKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$ApplicationInfo$Builder;)Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$ApplicationInfoKt$Dsl;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$ApplicationInfoKt$Dsl;->_build()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$ApplicationInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final copy(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Binary;Lkotlin/jvm/functions/Function1;)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Binary;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Binary;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$BinaryKt$Dsl;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Binary;"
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

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v0, Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$BinaryKt$Dsl;->Companion:Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$BinaryKt$Dsl$Companion;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    const-string v1, "this.toBuilder()"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Binary$Builder;

    invoke-virtual {v0, p0}, Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$BinaryKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Binary$Builder;)Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$BinaryKt$Dsl;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$BinaryKt$Dsl;->_build()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Binary;

    move-result-object p0

    return-object p0
.end method

.method public static final copy(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Exception;Lkotlin/jvm/functions/Function1;)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Exception;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Exception;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$ExceptionKt$Dsl;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Exception;"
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

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    sget-object v0, Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$ExceptionKt$Dsl;->Companion:Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$ExceptionKt$Dsl$Companion;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    const-string v1, "this.toBuilder()"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Exception$Builder;

    invoke-virtual {v0, p0}, Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$ExceptionKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Exception$Builder;)Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$ExceptionKt$Dsl;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$ExceptionKt$Dsl;->_build()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Exception;

    move-result-object p0

    return-object p0
.end method

.method public static final copy(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Frame$BinaryInformation;Lkotlin/jvm/functions/Function1;)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Frame$BinaryInformation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Frame$BinaryInformation;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$FrameKt$BinaryInformationKt$Dsl;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Frame$BinaryInformation;"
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

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    sget-object v0, Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$FrameKt$BinaryInformationKt$Dsl;->Companion:Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$FrameKt$BinaryInformationKt$Dsl$Companion;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    const-string v1, "this.toBuilder()"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Frame$BinaryInformation$Builder;

    invoke-virtual {v0, p0}, Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$FrameKt$BinaryInformationKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Frame$BinaryInformation$Builder;)Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$FrameKt$BinaryInformationKt$Dsl;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$FrameKt$BinaryInformationKt$Dsl;->_build()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Frame$BinaryInformation;

    move-result-object p0

    return-object p0
.end method

.method public static final copy(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Frame$SourceLocation;Lkotlin/jvm/functions/Function1;)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Frame$SourceLocation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Frame$SourceLocation;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$FrameKt$SourceLocationKt$Dsl;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Frame$SourceLocation;"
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

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    sget-object v0, Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$FrameKt$SourceLocationKt$Dsl;->Companion:Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$FrameKt$SourceLocationKt$Dsl$Companion;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    const-string v1, "this.toBuilder()"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Frame$SourceLocation$Builder;

    invoke-virtual {v0, p0}, Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$FrameKt$SourceLocationKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Frame$SourceLocation$Builder;)Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$FrameKt$SourceLocationKt$Dsl;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$FrameKt$SourceLocationKt$Dsl;->_build()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Frame$SourceLocation;

    move-result-object p0

    return-object p0
.end method

.method public static final copy(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Frame;Lkotlin/jvm/functions/Function1;)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Frame;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Frame;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$FrameKt$Dsl;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Frame;"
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

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    sget-object v0, Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$FrameKt$Dsl;->Companion:Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$FrameKt$Dsl$Companion;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    const-string v1, "this.toBuilder()"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Frame$Builder;

    invoke-virtual {v0, p0}, Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$FrameKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Frame$Builder;)Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$FrameKt$Dsl;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$FrameKt$Dsl;->_build()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Frame;

    move-result-object p0

    return-object p0
.end method

.method public static final copy(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;Lkotlin/jvm/functions/Function1;)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$MachineInfoKt$Dsl;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;"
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

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    sget-object v0, Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$MachineInfoKt$Dsl;->Companion:Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$MachineInfoKt$Dsl$Companion;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    const-string v1, "this.toBuilder()"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo$Builder;

    invoke-virtual {v0, p0}, Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$MachineInfoKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo$Builder;)Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$MachineInfoKt$Dsl;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$MachineInfoKt$Dsl;->_build()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final copy(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$ProcessInfo;Lkotlin/jvm/functions/Function1;)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$ProcessInfo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$ProcessInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$ProcessInfoKt$Dsl;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$ProcessInfo;"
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

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$ProcessInfoKt$Dsl;->Companion:Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$ProcessInfoKt$Dsl$Companion;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    const-string v1, "this.toBuilder()"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$ProcessInfo$Builder;

    invoke-virtual {v0, p0}, Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$ProcessInfoKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$ProcessInfo$Builder;)Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$ProcessInfoKt$Dsl;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$ProcessInfoKt$Dsl;->_build()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$ProcessInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final copy(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Processor;Lkotlin/jvm/functions/Function1;)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Processor;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Processor;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$ProcessorKt$Dsl;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Processor;"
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

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object v0, Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$ProcessorKt$Dsl;->Companion:Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$ProcessorKt$Dsl$Companion;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    const-string v1, "this.toBuilder()"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Processor$Builder;

    invoke-virtual {v0, p0}, Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$ProcessorKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Processor$Builder;)Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$ProcessorKt$Dsl;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$ProcessorKt$Dsl;->_build()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Processor;

    move-result-object p0

    return-object p0
.end method

.method public static final copy(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Signal$MachException;Lkotlin/jvm/functions/Function1;)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Signal$MachException;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Signal$MachException;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$SignalKt$MachExceptionKt$Dsl;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Signal$MachException;"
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

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    sget-object v0, Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$SignalKt$MachExceptionKt$Dsl;->Companion:Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$SignalKt$MachExceptionKt$Dsl$Companion;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    const-string v1, "this.toBuilder()"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Signal$MachException$Builder;

    invoke-virtual {v0, p0}, Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$SignalKt$MachExceptionKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Signal$MachException$Builder;)Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$SignalKt$MachExceptionKt$Dsl;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$SignalKt$MachExceptionKt$Dsl;->_build()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Signal$MachException;

    move-result-object p0

    return-object p0
.end method

.method public static final copy(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Signal;Lkotlin/jvm/functions/Function1;)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Signal;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Signal;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$SignalKt$Dsl;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Signal;"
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

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    sget-object v0, Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$SignalKt$Dsl;->Companion:Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$SignalKt$Dsl$Companion;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    const-string v1, "this.toBuilder()"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Signal$Builder;

    invoke-virtual {v0, p0}, Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$SignalKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Signal$Builder;)Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$SignalKt$Dsl;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$SignalKt$Dsl;->_build()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Signal;

    move-result-object p0

    return-object p0
.end method

.method public static final copy(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$SystemInfo;Lkotlin/jvm/functions/Function1;)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$SystemInfo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$SystemInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$SystemInfoKt$Dsl;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$SystemInfo;"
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

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$SystemInfoKt$Dsl;->Companion:Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$SystemInfoKt$Dsl$Companion;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    const-string v1, "this.toBuilder()"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$SystemInfo$Builder;

    invoke-virtual {v0, p0}, Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$SystemInfoKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$SystemInfo$Builder;)Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$SystemInfoKt$Dsl;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$SystemInfoKt$Dsl;->_build()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$SystemInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final copy(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Thread$Register;Lkotlin/jvm/functions/Function1;)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Thread$Register;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Thread$Register;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$ThreadKt$RegisterKt$Dsl;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Thread$Register;"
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

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    sget-object v0, Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$ThreadKt$RegisterKt$Dsl;->Companion:Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$ThreadKt$RegisterKt$Dsl$Companion;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    const-string v1, "this.toBuilder()"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Thread$Register$Builder;

    invoke-virtual {v0, p0}, Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$ThreadKt$RegisterKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Thread$Register$Builder;)Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$ThreadKt$RegisterKt$Dsl;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$ThreadKt$RegisterKt$Dsl;->_build()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Thread$Register;

    move-result-object p0

    return-object p0
.end method

.method public static final copy(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Thread;Lkotlin/jvm/functions/Function1;)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Thread;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Thread;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$ThreadKt$Dsl;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Thread;"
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

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    sget-object v0, Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$ThreadKt$Dsl;->Companion:Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$ThreadKt$Dsl$Companion;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    const-string v1, "this.toBuilder()"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Thread$Builder;

    invoke-virtual {v0, p0}, Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$ThreadKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Thread$Builder;)Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$ThreadKt$Dsl;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$ThreadKt$Dsl;->_build()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Thread;

    move-result-object p0

    return-object p0
.end method

.method public static final copy(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport;Lkotlin/jvm/functions/Function1;)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$Dsl;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport;"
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

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$Dsl;->Companion:Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$Dsl$Companion;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    const-string v1, "this.toBuilder()"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Builder;

    invoke-virtual {v0, p0}, Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Builder;)Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$Dsl;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/contentsquare/proto/mobilestacktrace/v1/IOSThreadReportKt$Dsl;->_build()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport;

    move-result-object p0

    return-object p0
.end method

.method public static final getApplicationInfoOrNull(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReportOrBuilder;)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$ApplicationInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReportOrBuilder;->hasApplicationInfo()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReportOrBuilder;->getApplicationInfo()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$ApplicationInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final getCBinaryInformationOrNull(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$FrameOrBuilder;)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Frame$BinaryInformation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$FrameOrBuilder;->hasCBinaryInformation()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$FrameOrBuilder;->getCBinaryInformation()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Frame$BinaryInformation;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final getCSourceLocationOrNull(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$FrameOrBuilder;)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Frame$SourceLocation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$FrameOrBuilder;->hasCSourceLocation()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$FrameOrBuilder;->getCSourceLocation()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Frame$SourceLocation;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final getCodeTypeOrNull(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$BinaryOrBuilder;)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Processor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$BinaryOrBuilder;->hasCodeType()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$BinaryOrBuilder;->getCodeType()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Processor;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final getLastExceptionBacktraceOrNull(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReportOrBuilder;)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Exception;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReportOrBuilder;->hasLastExceptionBacktrace()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReportOrBuilder;->getLastExceptionBacktrace()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Exception;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final getMachExceptionOrNull(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$SignalOrBuilder;)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Signal$MachException;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$SignalOrBuilder;->hasMachException()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$SignalOrBuilder;->getMachException()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Signal$MachException;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final getMachineInfoOrNull(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReportOrBuilder;)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReportOrBuilder;->hasMachineInfo()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReportOrBuilder;->getMachineInfo()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final getProcessInfoOrNull(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReportOrBuilder;)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$ProcessInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReportOrBuilder;->hasProcessInfo()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReportOrBuilder;->getProcessInfo()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$ProcessInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final getProcessorOrNull(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfoOrBuilder;)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Processor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfoOrBuilder;->hasProcessor()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$MachineInfoOrBuilder;->getProcessor()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Processor;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final getSignalOrNull(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReportOrBuilder;)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Signal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReportOrBuilder;->hasSignal()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReportOrBuilder;->getSignal()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$Signal;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final getSystemInfoOrNull(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReportOrBuilder;)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$SystemInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReportOrBuilder;->hasSystemInfo()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReportOrBuilder;->getSystemInfo()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$IOSThreadReport$SystemInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method
