.class public final Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0018\u0008\u0081\u0008\u0018\u00002\u00020\u0001BA\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJV\u0010 \u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH\u00c6\u0001\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010#\u001a\u00020\"H\u00d6\u0001\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010&\u001a\u00020%H\u00d6\u0001\u00a2\u0006\u0004\u0008&\u0010\'J\u001a\u0010*\u001a\u00020)2\u0008\u0010(\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008*\u0010+R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010\u0013R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008/\u00100\u001a\u0004\u00081\u0010\u0015R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u00082\u00103\u001a\u0004\u00084\u0010\u0017R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u00085\u00106\u001a\u0004\u00087\u0010\u0019R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010\u001bR\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010\u001dR\u0017\u0010\u000f\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008>\u0010?\u001a\u0004\u0008@\u0010\u001f\u00a8\u0006A"
    }
    d2 = {
        "Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;",
        "",
        "Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk;",
        "initAsapSdk",
        "Lcom/globe/gcash/asap/domain/usecase/core/GetSdkInitStatus;",
        "getSdkInitStatus",
        "Lcom/globe/gcash/asap/domain/usecase/core/GetAsapConfig;",
        "getAsapConfig",
        "Lcom/globe/gcash/asap/domain/usecase/core/ObserveAsapConfig;",
        "observeAsapConfig",
        "Lcom/globe/gcash/asap/domain/usecase/core/SetAsapConfig;",
        "setAsapConfig",
        "Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig;",
        "setLocationConfig",
        "Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight;",
        "setWidgetConfigUplHeight",
        "<init>",
        "(Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk;Lcom/globe/gcash/asap/domain/usecase/core/GetSdkInitStatus;Lcom/globe/gcash/asap/domain/usecase/core/GetAsapConfig;Lcom/globe/gcash/asap/domain/usecase/core/ObserveAsapConfig;Lcom/globe/gcash/asap/domain/usecase/core/SetAsapConfig;Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig;Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight;)V",
        "component1",
        "()Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk;",
        "component2",
        "()Lcom/globe/gcash/asap/domain/usecase/core/GetSdkInitStatus;",
        "component3",
        "()Lcom/globe/gcash/asap/domain/usecase/core/GetAsapConfig;",
        "component4",
        "()Lcom/globe/gcash/asap/domain/usecase/core/ObserveAsapConfig;",
        "component5",
        "()Lcom/globe/gcash/asap/domain/usecase/core/SetAsapConfig;",
        "component6",
        "()Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig;",
        "component7",
        "()Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight;",
        "copy",
        "(Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk;Lcom/globe/gcash/asap/domain/usecase/core/GetSdkInitStatus;Lcom/globe/gcash/asap/domain/usecase/core/GetAsapConfig;Lcom/globe/gcash/asap/domain/usecase/core/ObserveAsapConfig;Lcom/globe/gcash/asap/domain/usecase/core/SetAsapConfig;Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig;Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight;)Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk;",
        "getInitAsapSdk",
        "b",
        "Lcom/globe/gcash/asap/domain/usecase/core/GetSdkInitStatus;",
        "getGetSdkInitStatus",
        "c",
        "Lcom/globe/gcash/asap/domain/usecase/core/GetAsapConfig;",
        "getGetAsapConfig",
        "d",
        "Lcom/globe/gcash/asap/domain/usecase/core/ObserveAsapConfig;",
        "getObserveAsapConfig",
        "e",
        "Lcom/globe/gcash/asap/domain/usecase/core/SetAsapConfig;",
        "getSetAsapConfig",
        "f",
        "Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig;",
        "getSetLocationConfig",
        "g",
        "Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight;",
        "getSetWidgetConfigUplHeight",
        "gcash-asap-sdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final a:Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/globe/gcash/asap/domain/usecase/core/GetSdkInitStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/globe/gcash/asap/domain/usecase/core/GetAsapConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/globe/gcash/asap/domain/usecase/core/ObserveAsapConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/globe/gcash/asap/domain/usecase/core/SetAsapConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>(Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk;Lcom/globe/gcash/asap/domain/usecase/core/GetSdkInitStatus;Lcom/globe/gcash/asap/domain/usecase/core/GetAsapConfig;Lcom/globe/gcash/asap/domain/usecase/core/ObserveAsapConfig;Lcom/globe/gcash/asap/domain/usecase/core/SetAsapConfig;Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig;Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight;)V
    .locals 1
    .param p1    # Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/globe/gcash/asap/domain/usecase/core/GetSdkInitStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/globe/gcash/asap/domain/usecase/core/GetAsapConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/globe/gcash/asap/domain/usecase/core/ObserveAsapConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/globe/gcash/asap/domain/usecase/core/SetAsapConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "initAsapSdk"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getSdkInitStatus"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "getAsapConfig"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "observeAsapConfig"

    .line 17
    .line 18
    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "setAsapConfig"

    .line 23
    .line 24
    .line 25
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "setLocationConfig"

    .line 29
    .line 30
    .line 31
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "setWidgetConfigUplHeight"

    .line 35
    .line 36
    .line 37
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;->a:Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk;

    .line 44
    .line 45
    iput-object p2, p0, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;->b:Lcom/globe/gcash/asap/domain/usecase/core/GetSdkInitStatus;

    .line 46
    .line 47
    iput-object p3, p0, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;->c:Lcom/globe/gcash/asap/domain/usecase/core/GetAsapConfig;

    .line 48
    .line 49
    iput-object p4, p0, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;->d:Lcom/globe/gcash/asap/domain/usecase/core/ObserveAsapConfig;

    .line 50
    .line 51
    iput-object p5, p0, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;->e:Lcom/globe/gcash/asap/domain/usecase/core/SetAsapConfig;

    .line 52
    .line 53
    iput-object p6, p0, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;->f:Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig;

    .line 54
    .line 55
    iput-object p7, p0, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;->g:Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight;

    .line 56
    .line 57
    return-void
.end method

.method public static synthetic copy$default(Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk;Lcom/globe/gcash/asap/domain/usecase/core/GetSdkInitStatus;Lcom/globe/gcash/asap/domain/usecase/core/GetAsapConfig;Lcom/globe/gcash/asap/domain/usecase/core/ObserveAsapConfig;Lcom/globe/gcash/asap/domain/usecase/core/SetAsapConfig;Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig;Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight;ILjava/lang/Object;)Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_1

    iget-object p1, p0, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;->a:Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk;

    :cond_1
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_2

    iget-object p2, p0, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;->b:Lcom/globe/gcash/asap/domain/usecase/core/GetSdkInitStatus;

    :cond_2
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_3

    iget-object p3, p0, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;->c:Lcom/globe/gcash/asap/domain/usecase/core/GetAsapConfig;

    :cond_3
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_4

    iget-object p4, p0, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;->d:Lcom/globe/gcash/asap/domain/usecase/core/ObserveAsapConfig;

    :cond_4
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_5

    iget-object p5, p0, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;->e:Lcom/globe/gcash/asap/domain/usecase/core/SetAsapConfig;

    :cond_5
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_6

    iget-object p6, p0, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;->f:Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig;

    :cond_6
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_7

    iget-object p7, p0, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;->g:Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight;

    :cond_7
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;->copy(Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk;Lcom/globe/gcash/asap/domain/usecase/core/GetSdkInitStatus;Lcom/globe/gcash/asap/domain/usecase/core/GetAsapConfig;Lcom/globe/gcash/asap/domain/usecase/core/ObserveAsapConfig;Lcom/globe/gcash/asap/domain/usecase/core/SetAsapConfig;Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig;Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight;)Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;->a:Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk;

    return-object v0
.end method

.method public final component2()Lcom/globe/gcash/asap/domain/usecase/core/GetSdkInitStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;->b:Lcom/globe/gcash/asap/domain/usecase/core/GetSdkInitStatus;

    return-object v0
.end method

.method public final component3()Lcom/globe/gcash/asap/domain/usecase/core/GetAsapConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;->c:Lcom/globe/gcash/asap/domain/usecase/core/GetAsapConfig;

    return-object v0
.end method

.method public final component4()Lcom/globe/gcash/asap/domain/usecase/core/ObserveAsapConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;->d:Lcom/globe/gcash/asap/domain/usecase/core/ObserveAsapConfig;

    return-object v0
.end method

.method public final component5()Lcom/globe/gcash/asap/domain/usecase/core/SetAsapConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;->e:Lcom/globe/gcash/asap/domain/usecase/core/SetAsapConfig;

    return-object v0
.end method

.method public final component6()Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;->f:Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig;

    return-object v0
.end method

.method public final component7()Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;->g:Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight;

    return-object v0
.end method

.method public final copy(Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk;Lcom/globe/gcash/asap/domain/usecase/core/GetSdkInitStatus;Lcom/globe/gcash/asap/domain/usecase/core/GetAsapConfig;Lcom/globe/gcash/asap/domain/usecase/core/ObserveAsapConfig;Lcom/globe/gcash/asap/domain/usecase/core/SetAsapConfig;Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig;Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight;)Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;
    .locals 9
    .param p1    # Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/globe/gcash/asap/domain/usecase/core/GetSdkInitStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/globe/gcash/asap/domain/usecase/core/GetAsapConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/globe/gcash/asap/domain/usecase/core/ObserveAsapConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/globe/gcash/asap/domain/usecase/core/SetAsapConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "initAsapSdk"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getSdkInitStatus"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getAsapConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "observeAsapConfig"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "setAsapConfig"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "setLocationConfig"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "setWidgetConfigUplHeight"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v8}, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;-><init>(Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk;Lcom/globe/gcash/asap/domain/usecase/core/GetSdkInitStatus;Lcom/globe/gcash/asap/domain/usecase/core/GetAsapConfig;Lcom/globe/gcash/asap/domain/usecase/core/ObserveAsapConfig;Lcom/globe/gcash/asap/domain/usecase/core/SetAsapConfig;Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig;Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;

    iget-object v1, p0, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;->a:Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk;

    iget-object v3, p1, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;->a:Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;->b:Lcom/globe/gcash/asap/domain/usecase/core/GetSdkInitStatus;

    iget-object v3, p1, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;->b:Lcom/globe/gcash/asap/domain/usecase/core/GetSdkInitStatus;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;->c:Lcom/globe/gcash/asap/domain/usecase/core/GetAsapConfig;

    iget-object v3, p1, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;->c:Lcom/globe/gcash/asap/domain/usecase/core/GetAsapConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;->d:Lcom/globe/gcash/asap/domain/usecase/core/ObserveAsapConfig;

    iget-object v3, p1, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;->d:Lcom/globe/gcash/asap/domain/usecase/core/ObserveAsapConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;->e:Lcom/globe/gcash/asap/domain/usecase/core/SetAsapConfig;

    iget-object v3, p1, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;->e:Lcom/globe/gcash/asap/domain/usecase/core/SetAsapConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;->f:Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig;

    iget-object v3, p1, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;->f:Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;->g:Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight;

    iget-object p1, p1, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;->g:Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getGetAsapConfig()Lcom/globe/gcash/asap/domain/usecase/core/GetAsapConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;->c:Lcom/globe/gcash/asap/domain/usecase/core/GetAsapConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGetSdkInitStatus()Lcom/globe/gcash/asap/domain/usecase/core/GetSdkInitStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;->b:Lcom/globe/gcash/asap/domain/usecase/core/GetSdkInitStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInitAsapSdk()Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;->a:Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getObserveAsapConfig()Lcom/globe/gcash/asap/domain/usecase/core/ObserveAsapConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;->d:Lcom/globe/gcash/asap/domain/usecase/core/ObserveAsapConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSetAsapConfig()Lcom/globe/gcash/asap/domain/usecase/core/SetAsapConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;->e:Lcom/globe/gcash/asap/domain/usecase/core/SetAsapConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSetLocationConfig()Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;->f:Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSetWidgetConfigUplHeight()Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;->g:Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;->a:Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;->b:Lcom/globe/gcash/asap/domain/usecase/core/GetSdkInitStatus;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;->c:Lcom/globe/gcash/asap/domain/usecase/core/GetAsapConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;->d:Lcom/globe/gcash/asap/domain/usecase/core/ObserveAsapConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;->e:Lcom/globe/gcash/asap/domain/usecase/core/SetAsapConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;->f:Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;->g:Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;->a:Lcom/globe/gcash/asap/domain/usecase/core/InitAsapSdk;

    iget-object v1, p0, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;->b:Lcom/globe/gcash/asap/domain/usecase/core/GetSdkInitStatus;

    iget-object v2, p0, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;->c:Lcom/globe/gcash/asap/domain/usecase/core/GetAsapConfig;

    iget-object v3, p0, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;->d:Lcom/globe/gcash/asap/domain/usecase/core/ObserveAsapConfig;

    iget-object v4, p0, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;->e:Lcom/globe/gcash/asap/domain/usecase/core/SetAsapConfig;

    iget-object v5, p0, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;->f:Lcom/globe/gcash/asap/domain/usecase/core/SetLocationConfig;

    iget-object v6, p0, Lcom/globe/gcash/asap/domain/usecase/core/CoreUseCases;->g:Lcom/globe/gcash/asap/domain/usecase/core/SetWidgetConfigUplHeight;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "CoreUseCases(initAsapSdk="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", getSdkInitStatus="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", getAsapConfig="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", observeAsapConfig="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", setAsapConfig="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", setLocationConfig="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", setWidgetConfigUplHeight="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
