.class public final Lcom/contentsquare/proto/mobilestacktrace/v1/FlutterThreadReportKt$FrameKt$Dsl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/protobuf/kotlin/ProtoDslMarker;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/proto/mobilestacktrace/v1/FlutterThreadReportKt$FrameKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Dsl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/proto/mobilestacktrace/v1/FlutterThreadReportKt$FrameKt$Dsl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010\u000e\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u0000 J2\u00020\u0001:\u0001JB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\u000c\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\r\u0010\r\u001a\u00020\t\u00a2\u0006\u0004\u0008\r\u0010\u000bJ\r\u0010\u000e\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000e\u0010\u000bJ\r\u0010\u000f\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000f\u0010\u000bJ\r\u0010\u0010\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0010\u0010\u000bJ\r\u0010\u0011\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0011\u0010\u000bJ\r\u0010\u0012\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0012\u0010\u000bJ\r\u0010\u0013\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0013\u0010\u000bJ\r\u0010\u0014\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0014\u0010\u000bJ\r\u0010\u0015\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0015\u0010\u000bJ\r\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR$\u0010!\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001b8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R$\u0010$\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001b8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\"\u0010\u001e\"\u0004\u0008#\u0010 R$\u0010(\u001a\u00020\u00162\u0006\u0010\u001c\u001a\u00020\u00168G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008%\u0010\u0018\"\u0004\u0008&\u0010\'R$\u0010.\u001a\u00020)2\u0006\u0010\u001c\u001a\u00020)8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R$\u00101\u001a\u00020)2\u0006\u0010\u001c\u001a\u00020)8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008/\u0010+\"\u0004\u00080\u0010-R$\u00104\u001a\u00020)2\u0006\u0010\u001c\u001a\u00020)8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u00082\u0010+\"\u0004\u00083\u0010-R$\u00107\u001a\u00020)2\u0006\u0010\u001c\u001a\u00020)8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u00085\u0010+\"\u0004\u00086\u0010-R$\u0010:\u001a\u00020)2\u0006\u0010\u001c\u001a\u00020)8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u00088\u0010+\"\u0004\u00089\u0010-R$\u0010=\u001a\u00020)2\u0006\u0010\u001c\u001a\u00020)8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008;\u0010+\"\u0004\u0008<\u0010-R$\u0010@\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001b8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008>\u0010\u001e\"\u0004\u0008?\u0010 R$\u0010F\u001a\u00020A2\u0006\u0010\u001c\u001a\u00020A8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008B\u0010C\"\u0004\u0008D\u0010ER$\u0010I\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001b8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008G\u0010\u001e\"\u0004\u0008H\u0010 \u00a8\u0006K"
    }
    d2 = {
        "Lcom/contentsquare/proto/mobilestacktrace/v1/FlutterThreadReportKt$FrameKt$Dsl;",
        "",
        "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;",
        "_builder",
        "<init>",
        "(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;)V",
        "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame;",
        "_build",
        "()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame;",
        "",
        "clearLine",
        "()V",
        "clearColumn",
        "clearIsConstructor",
        "clearMethod",
        "clearClassName",
        "clearPackage_",
        "clearPackagePath",
        "clearPackageScheme",
        "clearSource",
        "clearNumber",
        "clearCFrameType",
        "",
        "hasCFrameType",
        "()Z",
        "a",
        "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;",
        "",
        "value",
        "getLine",
        "()I",
        "setLine",
        "(I)V",
        "line",
        "getColumn",
        "setColumn",
        "column",
        "getIsConstructor",
        "setIsConstructor",
        "(Z)V",
        "isConstructor",
        "",
        "getMethod",
        "()Ljava/lang/String;",
        "setMethod",
        "(Ljava/lang/String;)V",
        "method",
        "getClassName",
        "setClassName",
        "className",
        "getPackage_",
        "setPackage_",
        "package_",
        "getPackagePath",
        "setPackagePath",
        "packagePath",
        "getPackageScheme",
        "setPackageScheme",
        "packageScheme",
        "getSource",
        "setSource",
        "source",
        "getNumber",
        "setNumber",
        "number",
        "Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$ModuleType;",
        "getCFrameType",
        "()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$ModuleType;",
        "setCFrameType",
        "(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$ModuleType;)V",
        "cFrameType",
        "getCFrameTypeValue",
        "setCFrameTypeValue",
        "cFrameTypeValue",
        "Companion",
        "core_release"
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
.field public static final Companion:Lcom/contentsquare/proto/mobilestacktrace/v1/FlutterThreadReportKt$FrameKt$Dsl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/contentsquare/proto/mobilestacktrace/v1/FlutterThreadReportKt$FrameKt$Dsl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/contentsquare/proto/mobilestacktrace/v1/FlutterThreadReportKt$FrameKt$Dsl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/contentsquare/proto/mobilestacktrace/v1/FlutterThreadReportKt$FrameKt$Dsl;->Companion:Lcom/contentsquare/proto/mobilestacktrace/v1/FlutterThreadReportKt$FrameKt$Dsl$Companion;

    return-void
.end method

.method private constructor <init>(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/contentsquare/proto/mobilestacktrace/v1/FlutterThreadReportKt$FrameKt$Dsl;->a:Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/mobilestacktrace/v1/FlutterThreadReportKt$FrameKt$Dsl;-><init>(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;)V

    return-void
.end method


# virtual methods
.method public final synthetic _build()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame;
    .locals 2
    .annotation build Lkotlin/PublishedApi;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/mobilestacktrace/v1/FlutterThreadReportKt$FrameKt$Dsl;->a:Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.build()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame;

    .line 13
    .line 14
    return-object v0
.end method

.method public final clearCFrameType()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/mobilestacktrace/v1/FlutterThreadReportKt$FrameKt$Dsl;->a:Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;->clearCFrameType()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearClassName()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/mobilestacktrace/v1/FlutterThreadReportKt$FrameKt$Dsl;->a:Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;->clearClassName()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearColumn()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/mobilestacktrace/v1/FlutterThreadReportKt$FrameKt$Dsl;->a:Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;->clearColumn()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearIsConstructor()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/mobilestacktrace/v1/FlutterThreadReportKt$FrameKt$Dsl;->a:Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;->clearIsConstructor()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearLine()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/mobilestacktrace/v1/FlutterThreadReportKt$FrameKt$Dsl;->a:Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;->clearLine()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearMethod()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/mobilestacktrace/v1/FlutterThreadReportKt$FrameKt$Dsl;->a:Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;->clearMethod()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearNumber()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/mobilestacktrace/v1/FlutterThreadReportKt$FrameKt$Dsl;->a:Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;->clearNumber()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearPackagePath()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/mobilestacktrace/v1/FlutterThreadReportKt$FrameKt$Dsl;->a:Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;->clearPackagePath()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearPackageScheme()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/mobilestacktrace/v1/FlutterThreadReportKt$FrameKt$Dsl;->a:Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;->clearPackageScheme()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearPackage_()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/mobilestacktrace/v1/FlutterThreadReportKt$FrameKt$Dsl;->a:Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;->clearPackage()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearSource()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/mobilestacktrace/v1/FlutterThreadReportKt$FrameKt$Dsl;->a:Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;->clearSource()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getCFrameType()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$ModuleType;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getCFrameType"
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
    iget-object v0, p0, Lcom/contentsquare/proto/mobilestacktrace/v1/FlutterThreadReportKt$FrameKt$Dsl;->a:Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;->getCFrameType()Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$ModuleType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getCFrameType()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getCFrameTypeValue()I
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "getCFrameTypeValue"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/mobilestacktrace/v1/FlutterThreadReportKt$FrameKt$Dsl;->a:Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;->getCFrameTypeValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getClassName()Ljava/lang/String;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getClassName"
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
    iget-object v0, p0, Lcom/contentsquare/proto/mobilestacktrace/v1/FlutterThreadReportKt$FrameKt$Dsl;->a:Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;->getClassName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getClassName()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getColumn()I
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "getColumn"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/mobilestacktrace/v1/FlutterThreadReportKt$FrameKt$Dsl;->a:Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;->getColumn()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getIsConstructor()Z
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "getIsConstructor"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/mobilestacktrace/v1/FlutterThreadReportKt$FrameKt$Dsl;->a:Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;->getIsConstructor()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getLine()I
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "getLine"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/mobilestacktrace/v1/FlutterThreadReportKt$FrameKt$Dsl;->a:Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;->getLine()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getMethod()Ljava/lang/String;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getMethod"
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
    iget-object v0, p0, Lcom/contentsquare/proto/mobilestacktrace/v1/FlutterThreadReportKt$FrameKt$Dsl;->a:Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;->getMethod()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getMethod()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getNumber()I
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "getNumber"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/mobilestacktrace/v1/FlutterThreadReportKt$FrameKt$Dsl;->a:Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;->getNumber()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getPackagePath()Ljava/lang/String;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getPackagePath"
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
    iget-object v0, p0, Lcom/contentsquare/proto/mobilestacktrace/v1/FlutterThreadReportKt$FrameKt$Dsl;->a:Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;->getPackagePath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getPackagePath()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getPackageScheme()Ljava/lang/String;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getPackageScheme"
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
    iget-object v0, p0, Lcom/contentsquare/proto/mobilestacktrace/v1/FlutterThreadReportKt$FrameKt$Dsl;->a:Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;->getPackageScheme()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getPackageScheme()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getPackage_()Ljava/lang/String;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getPackage_"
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
    iget-object v0, p0, Lcom/contentsquare/proto/mobilestacktrace/v1/FlutterThreadReportKt$FrameKt$Dsl;->a:Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;->getPackage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getPackage()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getSource()Ljava/lang/String;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getSource"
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
    iget-object v0, p0, Lcom/contentsquare/proto/mobilestacktrace/v1/FlutterThreadReportKt$FrameKt$Dsl;->a:Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;->getSource()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getSource()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final hasCFrameType()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/mobilestacktrace/v1/FlutterThreadReportKt$FrameKt$Dsl;->a:Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;->hasCFrameType()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final setCFrameType(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$ModuleType;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setCFrameType"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/proto/mobilestacktrace/v1/FlutterThreadReportKt$FrameKt$Dsl;->a:Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;->setCFrameType(Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$ModuleType;)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setCFrameTypeValue(I)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setCFrameTypeValue"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/mobilestacktrace/v1/FlutterThreadReportKt$FrameKt$Dsl;->a:Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;->setCFrameTypeValue(I)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setClassName(Ljava/lang/String;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setClassName"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/proto/mobilestacktrace/v1/FlutterThreadReportKt$FrameKt$Dsl;->a:Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;->setClassName(Ljava/lang/String;)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setColumn(I)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setColumn"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/mobilestacktrace/v1/FlutterThreadReportKt$FrameKt$Dsl;->a:Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;->setColumn(I)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setIsConstructor(Z)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setIsConstructor"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/mobilestacktrace/v1/FlutterThreadReportKt$FrameKt$Dsl;->a:Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;->setIsConstructor(Z)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setLine(I)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setLine"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/mobilestacktrace/v1/FlutterThreadReportKt$FrameKt$Dsl;->a:Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;->setLine(I)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setMethod(Ljava/lang/String;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setMethod"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/proto/mobilestacktrace/v1/FlutterThreadReportKt$FrameKt$Dsl;->a:Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;->setMethod(Ljava/lang/String;)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setNumber(I)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setNumber"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/mobilestacktrace/v1/FlutterThreadReportKt$FrameKt$Dsl;->a:Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;->setNumber(I)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setPackagePath(Ljava/lang/String;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setPackagePath"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/proto/mobilestacktrace/v1/FlutterThreadReportKt$FrameKt$Dsl;->a:Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;->setPackagePath(Ljava/lang/String;)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setPackageScheme(Ljava/lang/String;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setPackageScheme"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/proto/mobilestacktrace/v1/FlutterThreadReportKt$FrameKt$Dsl;->a:Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;->setPackageScheme(Ljava/lang/String;)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setPackage_(Ljava/lang/String;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setPackage_"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/proto/mobilestacktrace/v1/FlutterThreadReportKt$FrameKt$Dsl;->a:Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;->setPackage(Ljava/lang/String;)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setSource(Ljava/lang/String;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setSource"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/proto/mobilestacktrace/v1/FlutterThreadReportKt$FrameKt$Dsl;->a:Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;->setSource(Ljava/lang/String;)Lcom/contentsquare/proto/mobilestacktrace/v1/MobileStacktrace$FlutterThreadReport$Frame$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method
