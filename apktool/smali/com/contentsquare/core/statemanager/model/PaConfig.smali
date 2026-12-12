.class public final Lcom/contentsquare/core/statemanager/model/PaConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;,
        Lcom/contentsquare/core/statemanager/model/PaConfig$Behavior;,
        Lcom/contentsquare/core/statemanager/model/PaConfig$DataManagement;,
        Lcom/contentsquare/core/statemanager/model/PaConfig$Identifiers;,
        Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0002\u0008\u0019\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0005abcdeBO\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0015\u001a\u00020\u00002\u0006\u0010\u0012\u001a\u00020\u0002H\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J,\u0010\u001b\u001a\u00020\u00002\u0017\u0010\u0018\u001a\u0013\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u0016\u00a2\u0006\u0002\u0008\u0017H\u0080\u0008\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ,\u0010\u001d\u001a\u00020\u00002\u0017\u0010\u0018\u001a\u0013\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0016\u00a2\u0006\u0002\u0008\u0017H\u0080\u0008\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001c\u0010\u001aJ,\u0010\u001f\u001a\u00020\u00002\u0017\u0010\u0018\u001a\u0013\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u0016\u00a2\u0006\u0002\u0008\u0017H\u0080\u0008\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001e\u0010\u001aJ,\u0010!\u001a\u00020\u00002\u0017\u0010\u0018\u001a\u0013\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0\u0016\u00a2\u0006\u0002\u0008\u0017H\u0080\u0008\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008 \u0010\u001aJ,\u0010#\u001a\u00020\u00002\u0017\u0010\u0018\u001a\u0013\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c0\u0016\u00a2\u0006\u0002\u0008\u0017H\u0080\u0008\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\"\u0010\u001aJ\'\u0010+\u001a\u00020\u00002\u0006\u0010%\u001a\u00020$2\u000e\u0008\u0002\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\'0&H\u0000\u00a2\u0006\u0004\u0008)\u0010*J\u0015\u0010,\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008,\u0010\u0014J\r\u0010-\u001a\u00020\u0000\u00a2\u0006\u0004\u0008-\u0010.J\u0012\u0010/\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u00100J\u0010\u00101\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u00081\u00102J\u0010\u00103\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u00083\u00104J\u0010\u00105\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u00085\u00106J\u0010\u00107\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u00087\u00108J\u0010\u00109\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u00089\u0010:J\u0010\u0010;\u001a\u00020\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008;\u0010<JX\u0010=\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH\u00c6\u0001\u00a2\u0006\u0004\u0008=\u0010>J\u0010\u0010?\u001a\u00020\'H\u00d6\u0001\u00a2\u0006\u0004\u0008?\u0010@J\u0010\u0010B\u001a\u00020AH\u00d6\u0001\u00a2\u0006\u0004\u0008B\u0010CJ\u001a\u0010F\u001a\u00020E2\u0008\u0010D\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008F\u0010GR\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008H\u0010I\u001a\u0004\u0008J\u00100R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008K\u0010L\u001a\u0004\u0008M\u00102R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008N\u0010O\u001a\u0004\u0008P\u00104R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008Q\u0010R\u001a\u0004\u0008S\u00106R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008T\u0010U\u001a\u0004\u0008V\u00108R\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008W\u0010X\u001a\u0004\u0008Y\u0010:R\u0017\u0010\u000f\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008Z\u0010[\u001a\u0004\u0008\\\u0010<R\u0014\u0010`\u001a\u00020]8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008^\u0010_\u0082\u0002\u0007\n\u0005\u0008\u009920\u0001\u00a8\u0006f"
    }
    d2 = {
        "Lcom/contentsquare/core/statemanager/model/PaConfig;",
        "",
        "",
        "environmentId",
        "Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;",
        "uploader",
        "Lcom/contentsquare/core/statemanager/model/PaConfig$Behavior;",
        "behavior",
        "Lcom/contentsquare/core/statemanager/model/PaConfig$Identifiers;",
        "identifiers",
        "Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;",
        "autocapture",
        "Lcom/contentsquare/core/statemanager/model/PaConfig$DataManagement;",
        "dataManagement",
        "Ljava/util/UUID;",
        "optionsIdentifier",
        "<init>",
        "(Ljava/lang/Long;Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;Lcom/contentsquare/core/statemanager/model/PaConfig$Behavior;Lcom/contentsquare/core/statemanager/model/PaConfig$Identifiers;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;Lcom/contentsquare/core/statemanager/model/PaConfig$DataManagement;Ljava/util/UUID;)V",
        "value",
        "withEnvironmentId$sdk_core_release",
        "(J)Lcom/contentsquare/core/statemanager/model/PaConfig;",
        "withEnvironmentId",
        "Lkotlin/Function1;",
        "Lkotlin/ExtensionFunctionType;",
        "block",
        "updateUploader$sdk_core_release",
        "(Lkotlin/jvm/functions/Function1;)Lcom/contentsquare/core/statemanager/model/PaConfig;",
        "updateUploader",
        "updateBehavior$sdk_core_release",
        "updateBehavior",
        "updateIdentifiers$sdk_core_release",
        "updateIdentifiers",
        "updateAutocapture$sdk_core_release",
        "updateAutocapture",
        "updateDataManagement$sdk_core_release",
        "updateDataManagement",
        "Lkotlinx/serialization/json/JsonObject;",
        "options",
        "",
        "",
        "messages",
        "applyingRemoteOptions$sdk_core_release",
        "(Lkotlinx/serialization/json/JsonObject;Ljava/util/List;)Lcom/contentsquare/core/statemanager/model/PaConfig;",
        "applyingRemoteOptions",
        "applyingHeapStandaloneDefaults",
        "deepCopy",
        "()Lcom/contentsquare/core/statemanager/model/PaConfig;",
        "component1",
        "()Ljava/lang/Long;",
        "component2",
        "()Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;",
        "component3",
        "()Lcom/contentsquare/core/statemanager/model/PaConfig$Behavior;",
        "component4",
        "()Lcom/contentsquare/core/statemanager/model/PaConfig$Identifiers;",
        "component5",
        "()Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;",
        "component6",
        "()Lcom/contentsquare/core/statemanager/model/PaConfig$DataManagement;",
        "component7",
        "()Ljava/util/UUID;",
        "copy",
        "(Ljava/lang/Long;Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;Lcom/contentsquare/core/statemanager/model/PaConfig$Behavior;Lcom/contentsquare/core/statemanager/model/PaConfig$Identifiers;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;Lcom/contentsquare/core/statemanager/model/PaConfig$DataManagement;Ljava/util/UUID;)Lcom/contentsquare/core/statemanager/model/PaConfig;",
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
        "Ljava/lang/Long;",
        "getEnvironmentId",
        "b",
        "Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;",
        "getUploader",
        "c",
        "Lcom/contentsquare/core/statemanager/model/PaConfig$Behavior;",
        "getBehavior",
        "d",
        "Lcom/contentsquare/core/statemanager/model/PaConfig$Identifiers;",
        "getIdentifiers",
        "e",
        "Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;",
        "getAutocapture",
        "f",
        "Lcom/contentsquare/core/statemanager/model/PaConfig$DataManagement;",
        "getDataManagement",
        "g",
        "Ljava/util/UUID;",
        "getOptionsIdentifier",
        "Ljava/net/URL;",
        "getBackupBaseUrl$sdk_core_release",
        "()Ljava/net/URL;",
        "backupBaseUrl",
        "Autocapture",
        "Behavior",
        "DataManagement",
        "Identifiers",
        "Uploader",
        "sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPaConfig.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PaConfig.kt\ncom/contentsquare/core/statemanager/model/PaConfig\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,172:1\n35#1:173\n39#1:174\n1#2:175\n*S KotlinDebug\n*F\n+ 1 PaConfig.kt\ncom/contentsquare/core/statemanager/model/PaConfig\n*L\n65#1:173\n66#1:174\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/contentsquare/core/statemanager/model/PaConfig$Behavior;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/contentsquare/core/statemanager/model/PaConfig$Identifiers;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/contentsquare/core/statemanager/model/PaConfig$DataManagement;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/util/UUID;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v8, 0x7f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/contentsquare/core/statemanager/model/PaConfig;-><init>(Ljava/lang/Long;Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;Lcom/contentsquare/core/statemanager/model/PaConfig$Behavior;Lcom/contentsquare/core/statemanager/model/PaConfig$Identifiers;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;Lcom/contentsquare/core/statemanager/model/PaConfig$DataManagement;Ljava/util/UUID;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;Lcom/contentsquare/core/statemanager/model/PaConfig$Behavior;Lcom/contentsquare/core/statemanager/model/PaConfig$Identifiers;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;Lcom/contentsquare/core/statemanager/model/PaConfig$DataManagement;Ljava/util/UUID;)V
    .locals 1
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/core/statemanager/model/PaConfig$Behavior;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/contentsquare/core/statemanager/model/PaConfig$Identifiers;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/contentsquare/core/statemanager/model/PaConfig$DataManagement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/UUID;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "uploader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "behavior"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "identifiers"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "autocapture"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataManagement"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "optionsIdentifier"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/contentsquare/core/statemanager/model/PaConfig;->a:Ljava/lang/Long;

    .line 4
    iput-object p2, p0, Lcom/contentsquare/core/statemanager/model/PaConfig;->b:Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;

    .line 5
    iput-object p3, p0, Lcom/contentsquare/core/statemanager/model/PaConfig;->c:Lcom/contentsquare/core/statemanager/model/PaConfig$Behavior;

    .line 6
    iput-object p4, p0, Lcom/contentsquare/core/statemanager/model/PaConfig;->d:Lcom/contentsquare/core/statemanager/model/PaConfig$Identifiers;

    .line 7
    iput-object p5, p0, Lcom/contentsquare/core/statemanager/model/PaConfig;->e:Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;

    .line 8
    iput-object p6, p0, Lcom/contentsquare/core/statemanager/model/PaConfig;->f:Lcom/contentsquare/core/statemanager/model/PaConfig$DataManagement;

    .line 9
    iput-object p7, p0, Lcom/contentsquare/core/statemanager/model/PaConfig;->g:Ljava/util/UUID;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Long;Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;Lcom/contentsquare/core/statemanager/model/PaConfig$Behavior;Lcom/contentsquare/core/statemanager/model/PaConfig$Identifiers;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;Lcom/contentsquare/core/statemanager/model/PaConfig$DataManagement;Ljava/util/UUID;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 v0, p8, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p1, v1

    :cond_1
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_2

    .line 10
    new-instance v2, Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;

    const/16 v9, 0x1f

    const/4 v10, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;-><init>(Ljava/net/URL;JIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p2, v2

    :cond_2
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_3

    .line 11
    new-instance v2, Lcom/contentsquare/core/statemanager/model/PaConfig$Behavior;

    const/16 v8, 0xf

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/contentsquare/core/statemanager/model/PaConfig$Behavior;-><init>(ZZJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p3, v2

    :cond_3
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_4

    .line 12
    new-instance v0, Lcom/contentsquare/core/statemanager/model/PaConfig$Identifiers;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v2, v1}, Lcom/contentsquare/core/statemanager/model/PaConfig$Identifiers;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_4
    move-object v0, p4

    :goto_1
    and-int/lit8 v1, p8, 0x10

    if-eqz v1, :cond_5

    .line 13
    new-instance v2, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;

    const/16 v7, 0xf

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;-><init>(Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Modules;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Pageview;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Interaction;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$PushNotification;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_5
    move-object/from16 v2, p5

    :goto_2
    and-int/lit8 v1, p8, 0x20

    if-eqz v1, :cond_6

    .line 14
    new-instance v3, Lcom/contentsquare/core/statemanager/model/PaConfig$DataManagement;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/contentsquare/core/statemanager/model/PaConfig$DataManagement;-><init>(IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_6
    move-object/from16 v3, p6

    :goto_3
    and-int/lit8 v1, p8, 0x40

    if-eqz v1, :cond_7

    .line 15
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    const-string v4, "randomUUID()"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p8, v1

    :goto_4
    move-object p4, p3

    move-object/from16 p5, v0

    move-object/from16 p6, v2

    move-object/from16 p7, v3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_5

    :cond_7
    move-object/from16 p8, p7

    goto :goto_4

    .line 16
    :goto_5
    invoke-direct/range {p1 .. p8}, Lcom/contentsquare/core/statemanager/model/PaConfig;-><init>(Ljava/lang/Long;Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;Lcom/contentsquare/core/statemanager/model/PaConfig$Behavior;Lcom/contentsquare/core/statemanager/model/PaConfig$Identifiers;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;Lcom/contentsquare/core/statemanager/model/PaConfig$DataManagement;Ljava/util/UUID;)V

    return-void
.end method

.method public static synthetic applyingRemoteOptions$sdk_core_release$default(Lcom/contentsquare/core/statemanager/model/PaConfig;Lkotlinx/serialization/json/JsonObject;Ljava/util/List;ILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/PaConfig;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    new-instance p2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/statemanager/model/PaConfig;->applyingRemoteOptions$sdk_core_release(Lkotlinx/serialization/json/JsonObject;Ljava/util/List;)Lcom/contentsquare/core/statemanager/model/PaConfig;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static synthetic copy$default(Lcom/contentsquare/core/statemanager/model/PaConfig;Ljava/lang/Long;Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;Lcom/contentsquare/core/statemanager/model/PaConfig$Behavior;Lcom/contentsquare/core/statemanager/model/PaConfig$Identifiers;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;Lcom/contentsquare/core/statemanager/model/PaConfig$DataManagement;Ljava/util/UUID;ILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/PaConfig;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_1

    iget-object p1, p0, Lcom/contentsquare/core/statemanager/model/PaConfig;->a:Ljava/lang/Long;

    :cond_1
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_2

    iget-object p2, p0, Lcom/contentsquare/core/statemanager/model/PaConfig;->b:Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;

    :cond_2
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_3

    iget-object p3, p0, Lcom/contentsquare/core/statemanager/model/PaConfig;->c:Lcom/contentsquare/core/statemanager/model/PaConfig$Behavior;

    :cond_3
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_4

    iget-object p4, p0, Lcom/contentsquare/core/statemanager/model/PaConfig;->d:Lcom/contentsquare/core/statemanager/model/PaConfig$Identifiers;

    :cond_4
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_5

    iget-object p5, p0, Lcom/contentsquare/core/statemanager/model/PaConfig;->e:Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;

    :cond_5
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_6

    iget-object p6, p0, Lcom/contentsquare/core/statemanager/model/PaConfig;->f:Lcom/contentsquare/core/statemanager/model/PaConfig$DataManagement;

    :cond_6
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_7

    iget-object p7, p0, Lcom/contentsquare/core/statemanager/model/PaConfig;->g:Ljava/util/UUID;

    :cond_7
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/contentsquare/core/statemanager/model/PaConfig;->copy(Ljava/lang/Long;Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;Lcom/contentsquare/core/statemanager/model/PaConfig$Behavior;Lcom/contentsquare/core/statemanager/model/PaConfig$Identifiers;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;Lcom/contentsquare/core/statemanager/model/PaConfig$DataManagement;Ljava/util/UUID;)Lcom/contentsquare/core/statemanager/model/PaConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final applyingHeapStandaloneDefaults(J)Lcom/contentsquare/core/statemanager/model/PaConfig;
    .locals 20
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual/range {p0 .. p2}, Lcom/contentsquare/core/statemanager/model/PaConfig;->withEnvironmentId$sdk_core_release(J)Lcom/contentsquare/core/statemanager/model/PaConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/PaConfig;->getUploader()Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/contentsquare/core/statemanager/model/PaConfig;->getBackupBaseUrl$sdk_core_release()Ljava/net/URL;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/16 v8, 0x1e

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    invoke-static/range {v1 .. v9}, Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;->copy$default(Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;Ljava/net/URL;JIIIILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/16 v8, 0x7d

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    invoke-static/range {v0 .. v9}, Lcom/contentsquare/core/statemanager/model/PaConfig;->copy$default(Lcom/contentsquare/core/statemanager/model/PaConfig;Ljava/lang/Long;Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;Lcom/contentsquare/core/statemanager/model/PaConfig$Behavior;Lcom/contentsquare/core/statemanager/model/PaConfig$Identifiers;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;Lcom/contentsquare/core/statemanager/model/PaConfig$DataManagement;Ljava/util/UUID;ILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/PaConfig;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    invoke-virtual {v10}, Lcom/contentsquare/core/statemanager/model/PaConfig;->getBehavior()Lcom/contentsquare/core/statemanager/model/PaConfig$Behavior;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/16 v6, 0xe

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    const/4 v2, 0x0

    .line 45
    const-wide/16 v3, 0x0

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-static/range {v0 .. v7}, Lcom/contentsquare/core/statemanager/model/PaConfig$Behavior;->copy$default(Lcom/contentsquare/core/statemanager/model/PaConfig$Behavior;ZZJZILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/PaConfig$Behavior;

    .line 49
    .line 50
    .line 51
    move-result-object v13

    .line 52
    const/16 v18, 0x7b

    .line 53
    .line 54
    const/16 v19, 0x0

    .line 55
    .line 56
    const/4 v11, 0x0

    .line 57
    const/4 v12, 0x0

    .line 58
    const/4 v14, 0x0

    .line 59
    const/4 v15, 0x0

    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    const/16 v17, 0x0

    .line 63
    .line 64
    invoke-static/range {v10 .. v19}, Lcom/contentsquare/core/statemanager/model/PaConfig;->copy$default(Lcom/contentsquare/core/statemanager/model/PaConfig;Ljava/lang/Long;Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;Lcom/contentsquare/core/statemanager/model/PaConfig$Behavior;Lcom/contentsquare/core/statemanager/model/PaConfig$Identifiers;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;Lcom/contentsquare/core/statemanager/model/PaConfig$DataManagement;Ljava/util/UUID;ILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/PaConfig;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0
.end method

.method public final applyingRemoteOptions$sdk_core_release(Lkotlinx/serialization/json/JsonObject;Ljava/util/List;)Lcom/contentsquare/core/statemanager/model/PaConfig;
    .locals 1
    .param p1    # Lkotlinx/serialization/json/JsonObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/serialization/json/JsonObject;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/contentsquare/core/statemanager/model/PaConfig;"
        }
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
    const-string v0, "options"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "messages"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/contentsquare/core/statemanager/model/PaOptions;->INSTANCE:Lcom/contentsquare/core/statemanager/model/PaOptions;

    .line 12
    .line 13
    invoke-virtual {v0, p0, p1, p2}, Lcom/contentsquare/core/statemanager/model/PaOptions;->applyRemoteOptions$sdk_core_release(Lcom/contentsquare/core/statemanager/model/PaConfig;Lkotlinx/serialization/json/JsonObject;Ljava/util/List;)Lcom/contentsquare/core/statemanager/model/PaConfig;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final component1()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/PaConfig;->a:Ljava/lang/Long;

    return-object v0
.end method

.method public final component2()Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/PaConfig;->b:Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;

    return-object v0
.end method

.method public final component3()Lcom/contentsquare/core/statemanager/model/PaConfig$Behavior;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/PaConfig;->c:Lcom/contentsquare/core/statemanager/model/PaConfig$Behavior;

    return-object v0
.end method

.method public final component4()Lcom/contentsquare/core/statemanager/model/PaConfig$Identifiers;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/PaConfig;->d:Lcom/contentsquare/core/statemanager/model/PaConfig$Identifiers;

    return-object v0
.end method

.method public final component5()Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/PaConfig;->e:Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;

    return-object v0
.end method

.method public final component6()Lcom/contentsquare/core/statemanager/model/PaConfig$DataManagement;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/PaConfig;->f:Lcom/contentsquare/core/statemanager/model/PaConfig$DataManagement;

    return-object v0
.end method

.method public final component7()Ljava/util/UUID;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/PaConfig;->g:Ljava/util/UUID;

    return-object v0
.end method

.method public final copy(Ljava/lang/Long;Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;Lcom/contentsquare/core/statemanager/model/PaConfig$Behavior;Lcom/contentsquare/core/statemanager/model/PaConfig$Identifiers;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;Lcom/contentsquare/core/statemanager/model/PaConfig$DataManagement;Ljava/util/UUID;)Lcom/contentsquare/core/statemanager/model/PaConfig;
    .locals 9
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/core/statemanager/model/PaConfig$Behavior;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/contentsquare/core/statemanager/model/PaConfig$Identifiers;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/contentsquare/core/statemanager/model/PaConfig$DataManagement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/UUID;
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
    const-string/jumbo v0, "uploader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "behavior"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "identifiers"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "autocapture"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataManagement"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "optionsIdentifier"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/contentsquare/core/statemanager/model/PaConfig;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v8}, Lcom/contentsquare/core/statemanager/model/PaConfig;-><init>(Ljava/lang/Long;Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;Lcom/contentsquare/core/statemanager/model/PaConfig$Behavior;Lcom/contentsquare/core/statemanager/model/PaConfig$Identifiers;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;Lcom/contentsquare/core/statemanager/model/PaConfig$DataManagement;Ljava/util/UUID;)V

    return-object v1
.end method

.method public final deepCopy()Lcom/contentsquare/core/statemanager/model/PaConfig;
    .locals 19
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/contentsquare/core/statemanager/model/PaConfig;->b:Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;->getBaseURL()Ljava/net/URL;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v10, 0x0

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    new-instance v3, Ljava/net/URL;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v3, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move-object v2, v3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object v2, v10

    .line 24
    :goto_1
    const/16 v8, 0x1e

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    invoke-static/range {v1 .. v9}, Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;->copy$default(Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;Ljava/net/URL;JIIIILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v11, v0, Lcom/contentsquare/core/statemanager/model/PaConfig;->c:Lcom/contentsquare/core/statemanager/model/PaConfig$Behavior;

    .line 37
    .line 38
    const/16 v17, 0xf

    .line 39
    .line 40
    const/16 v18, 0x0

    .line 41
    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v13, 0x0

    .line 44
    const-wide/16 v14, 0x0

    .line 45
    .line 46
    const/16 v16, 0x0

    .line 47
    .line 48
    invoke-static/range {v11 .. v18}, Lcom/contentsquare/core/statemanager/model/PaConfig$Behavior;->copy$default(Lcom/contentsquare/core/statemanager/model/PaConfig$Behavior;ZZJZILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/PaConfig$Behavior;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v1, v0, Lcom/contentsquare/core/statemanager/model/PaConfig;->d:Lcom/contentsquare/core/statemanager/model/PaConfig$Identifiers;

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x3

    .line 56
    invoke-static {v1, v4, v4, v5, v10}, Lcom/contentsquare/core/statemanager/model/PaConfig$Identifiers;->copy$default(Lcom/contentsquare/core/statemanager/model/PaConfig$Identifiers;ZZILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/PaConfig$Identifiers;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v6, v0, Lcom/contentsquare/core/statemanager/model/PaConfig;->e:Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;

    .line 61
    .line 62
    invoke-virtual {v6}, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;->getModules()Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Modules;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    const/16 v16, 0xf

    .line 67
    .line 68
    const/16 v17, 0x0

    .line 69
    .line 70
    const/4 v14, 0x0

    .line 71
    const/4 v15, 0x0

    .line 72
    invoke-static/range {v11 .. v17}, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Modules;->copy$default(Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Modules;ZZZZILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Modules;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    iget-object v8, v0, Lcom/contentsquare/core/statemanager/model/PaConfig;->e:Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;

    .line 77
    .line 78
    invoke-virtual {v8}, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;->getPageview()Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Pageview;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-static {v8, v4, v4, v5, v10}, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Pageview;->copy$default(Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Pageview;ZZILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Pageview;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iget-object v5, v0, Lcom/contentsquare/core/statemanager/model/PaConfig;->e:Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;

    .line 87
    .line 88
    invoke-virtual {v5}, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;->getInteraction()Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Interaction;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    const/16 v13, 0xf

    .line 93
    .line 94
    const/4 v14, 0x0

    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v10, 0x0

    .line 97
    const/4 v11, 0x0

    .line 98
    invoke-static/range {v8 .. v14}, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Interaction;->copy$default(Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Interaction;ZZZIILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Interaction;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iget-object v8, v0, Lcom/contentsquare/core/statemanager/model/PaConfig;->e:Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;

    .line 103
    .line 104
    invoke-virtual {v8}, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;->getPushNotification()Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$PushNotification;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    const/4 v13, 0x7

    .line 109
    invoke-static/range {v9 .. v14}, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$PushNotification;->copy$default(Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$PushNotification;ZZZILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$PushNotification;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-virtual {v6, v7, v4, v5, v8}, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;->copy(Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Modules;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Pageview;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Interaction;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$PushNotification;)Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    iget-object v6, v0, Lcom/contentsquare/core/statemanager/model/PaConfig;->f:Lcom/contentsquare/core/statemanager/model/PaConfig$DataManagement;

    .line 118
    .line 119
    const/4 v10, 0x3

    .line 120
    const/4 v11, 0x0

    .line 121
    const/4 v7, 0x0

    .line 122
    const-wide/16 v8, 0x0

    .line 123
    .line 124
    invoke-static/range {v6 .. v11}, Lcom/contentsquare/core/statemanager/model/PaConfig$DataManagement;->copy$default(Lcom/contentsquare/core/statemanager/model/PaConfig$DataManagement;IJILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/PaConfig$DataManagement;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    iget-object v7, v0, Lcom/contentsquare/core/statemanager/model/PaConfig;->g:Ljava/util/UUID;

    .line 129
    .line 130
    const/4 v8, 0x1

    .line 131
    const/4 v9, 0x0

    .line 132
    move-object v4, v1

    .line 133
    const/4 v1, 0x0

    .line 134
    invoke-static/range {v0 .. v9}, Lcom/contentsquare/core/statemanager/model/PaConfig;->copy$default(Lcom/contentsquare/core/statemanager/model/PaConfig;Ljava/lang/Long;Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;Lcom/contentsquare/core/statemanager/model/PaConfig$Behavior;Lcom/contentsquare/core/statemanager/model/PaConfig$Identifiers;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;Lcom/contentsquare/core/statemanager/model/PaConfig$DataManagement;Ljava/util/UUID;ILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/PaConfig;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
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
    instance-of v1, p1, Lcom/contentsquare/core/statemanager/model/PaConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/contentsquare/core/statemanager/model/PaConfig;

    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/PaConfig;->a:Ljava/lang/Long;

    iget-object v3, p1, Lcom/contentsquare/core/statemanager/model/PaConfig;->a:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/PaConfig;->b:Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;

    iget-object v3, p1, Lcom/contentsquare/core/statemanager/model/PaConfig;->b:Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/PaConfig;->c:Lcom/contentsquare/core/statemanager/model/PaConfig$Behavior;

    iget-object v3, p1, Lcom/contentsquare/core/statemanager/model/PaConfig;->c:Lcom/contentsquare/core/statemanager/model/PaConfig$Behavior;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/PaConfig;->d:Lcom/contentsquare/core/statemanager/model/PaConfig$Identifiers;

    iget-object v3, p1, Lcom/contentsquare/core/statemanager/model/PaConfig;->d:Lcom/contentsquare/core/statemanager/model/PaConfig$Identifiers;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/PaConfig;->e:Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;

    iget-object v3, p1, Lcom/contentsquare/core/statemanager/model/PaConfig;->e:Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/PaConfig;->f:Lcom/contentsquare/core/statemanager/model/PaConfig$DataManagement;

    iget-object v3, p1, Lcom/contentsquare/core/statemanager/model/PaConfig;->f:Lcom/contentsquare/core/statemanager/model/PaConfig$DataManagement;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/PaConfig;->g:Ljava/util/UUID;

    iget-object p1, p1, Lcom/contentsquare/core/statemanager/model/PaConfig;->g:Ljava/util/UUID;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getAutocapture()Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;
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
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/PaConfig;->e:Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBackupBaseUrl$sdk_core_release()Ljava/net/URL;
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
    new-instance v0, Ljava/net/URL;

    .line 2
    .line 3
    const-string v1, "https://mh.bf.contentsquare.net/"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final getBehavior()Lcom/contentsquare/core/statemanager/model/PaConfig$Behavior;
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
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/PaConfig;->c:Lcom/contentsquare/core/statemanager/model/PaConfig$Behavior;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDataManagement()Lcom/contentsquare/core/statemanager/model/PaConfig$DataManagement;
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
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/PaConfig;->f:Lcom/contentsquare/core/statemanager/model/PaConfig$DataManagement;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEnvironmentId()Ljava/lang/Long;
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
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/PaConfig;->a:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIdentifiers()Lcom/contentsquare/core/statemanager/model/PaConfig$Identifiers;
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
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/PaConfig;->d:Lcom/contentsquare/core/statemanager/model/PaConfig$Identifiers;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOptionsIdentifier()Ljava/util/UUID;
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
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/PaConfig;->g:Ljava/util/UUID;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUploader()Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;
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
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/PaConfig;->b:Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;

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
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/PaConfig;->a:Ljava/lang/Long;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/PaConfig;->b:Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;

    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/PaConfig;->c:Lcom/contentsquare/core/statemanager/model/PaConfig$Behavior;

    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/model/PaConfig$Behavior;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/PaConfig;->d:Lcom/contentsquare/core/statemanager/model/PaConfig$Identifiers;

    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/model/PaConfig$Identifiers;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/PaConfig;->e:Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;

    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/PaConfig;->f:Lcom/contentsquare/core/statemanager/model/PaConfig$DataManagement;

    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/model/PaConfig$DataManagement;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/PaConfig;->g:Ljava/util/UUID;

    invoke-virtual {v1}, Ljava/util/UUID;->hashCode()I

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
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/PaConfig;->a:Ljava/lang/Long;

    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/PaConfig;->b:Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;

    iget-object v2, p0, Lcom/contentsquare/core/statemanager/model/PaConfig;->c:Lcom/contentsquare/core/statemanager/model/PaConfig$Behavior;

    iget-object v3, p0, Lcom/contentsquare/core/statemanager/model/PaConfig;->d:Lcom/contentsquare/core/statemanager/model/PaConfig$Identifiers;

    iget-object v4, p0, Lcom/contentsquare/core/statemanager/model/PaConfig;->e:Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;

    iget-object v5, p0, Lcom/contentsquare/core/statemanager/model/PaConfig;->f:Lcom/contentsquare/core/statemanager/model/PaConfig$DataManagement;

    iget-object v6, p0, Lcom/contentsquare/core/statemanager/model/PaConfig;->g:Ljava/util/UUID;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "PaConfig(environmentId="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uploader="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", behavior="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", identifiers="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", autocapture="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dataManagement="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", optionsIdentifier="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final updateAutocapture$sdk_core_release(Lkotlin/jvm/functions/Function1;)Lcom/contentsquare/core/statemanager/model/PaConfig;
    .locals 10
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;",
            "Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;",
            ">;)",
            "Lcom/contentsquare/core/statemanager/model/PaConfig;"
        }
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/PaConfig;->getAutocapture()Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    move-object v5, p1

    .line 15
    check-cast v5, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;

    .line 16
    .line 17
    const/16 v8, 0x6f

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    move-object v0, p0

    .line 27
    invoke-static/range {v0 .. v9}, Lcom/contentsquare/core/statemanager/model/PaConfig;->copy$default(Lcom/contentsquare/core/statemanager/model/PaConfig;Ljava/lang/Long;Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;Lcom/contentsquare/core/statemanager/model/PaConfig$Behavior;Lcom/contentsquare/core/statemanager/model/PaConfig$Identifiers;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;Lcom/contentsquare/core/statemanager/model/PaConfig$DataManagement;Ljava/util/UUID;ILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/PaConfig;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public final updateBehavior$sdk_core_release(Lkotlin/jvm/functions/Function1;)Lcom/contentsquare/core/statemanager/model/PaConfig;
    .locals 10
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/contentsquare/core/statemanager/model/PaConfig$Behavior;",
            "Lcom/contentsquare/core/statemanager/model/PaConfig$Behavior;",
            ">;)",
            "Lcom/contentsquare/core/statemanager/model/PaConfig;"
        }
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/PaConfig;->getBehavior()Lcom/contentsquare/core/statemanager/model/PaConfig$Behavior;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    move-object v3, p1

    .line 15
    check-cast v3, Lcom/contentsquare/core/statemanager/model/PaConfig$Behavior;

    .line 16
    .line 17
    const/16 v8, 0x7b

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    move-object v0, p0

    .line 27
    invoke-static/range {v0 .. v9}, Lcom/contentsquare/core/statemanager/model/PaConfig;->copy$default(Lcom/contentsquare/core/statemanager/model/PaConfig;Ljava/lang/Long;Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;Lcom/contentsquare/core/statemanager/model/PaConfig$Behavior;Lcom/contentsquare/core/statemanager/model/PaConfig$Identifiers;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;Lcom/contentsquare/core/statemanager/model/PaConfig$DataManagement;Ljava/util/UUID;ILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/PaConfig;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public final updateDataManagement$sdk_core_release(Lkotlin/jvm/functions/Function1;)Lcom/contentsquare/core/statemanager/model/PaConfig;
    .locals 10
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/contentsquare/core/statemanager/model/PaConfig$DataManagement;",
            "Lcom/contentsquare/core/statemanager/model/PaConfig$DataManagement;",
            ">;)",
            "Lcom/contentsquare/core/statemanager/model/PaConfig;"
        }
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/PaConfig;->getDataManagement()Lcom/contentsquare/core/statemanager/model/PaConfig$DataManagement;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    move-object v6, p1

    .line 15
    check-cast v6, Lcom/contentsquare/core/statemanager/model/PaConfig$DataManagement;

    .line 16
    .line 17
    const/16 v8, 0x5f

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    move-object v0, p0

    .line 27
    invoke-static/range {v0 .. v9}, Lcom/contentsquare/core/statemanager/model/PaConfig;->copy$default(Lcom/contentsquare/core/statemanager/model/PaConfig;Ljava/lang/Long;Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;Lcom/contentsquare/core/statemanager/model/PaConfig$Behavior;Lcom/contentsquare/core/statemanager/model/PaConfig$Identifiers;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;Lcom/contentsquare/core/statemanager/model/PaConfig$DataManagement;Ljava/util/UUID;ILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/PaConfig;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public final updateIdentifiers$sdk_core_release(Lkotlin/jvm/functions/Function1;)Lcom/contentsquare/core/statemanager/model/PaConfig;
    .locals 10
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/contentsquare/core/statemanager/model/PaConfig$Identifiers;",
            "Lcom/contentsquare/core/statemanager/model/PaConfig$Identifiers;",
            ">;)",
            "Lcom/contentsquare/core/statemanager/model/PaConfig;"
        }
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/PaConfig;->getIdentifiers()Lcom/contentsquare/core/statemanager/model/PaConfig$Identifiers;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    move-object v4, p1

    .line 15
    check-cast v4, Lcom/contentsquare/core/statemanager/model/PaConfig$Identifiers;

    .line 16
    .line 17
    const/16 v8, 0x77

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    move-object v0, p0

    .line 27
    invoke-static/range {v0 .. v9}, Lcom/contentsquare/core/statemanager/model/PaConfig;->copy$default(Lcom/contentsquare/core/statemanager/model/PaConfig;Ljava/lang/Long;Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;Lcom/contentsquare/core/statemanager/model/PaConfig$Behavior;Lcom/contentsquare/core/statemanager/model/PaConfig$Identifiers;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;Lcom/contentsquare/core/statemanager/model/PaConfig$DataManagement;Ljava/util/UUID;ILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/PaConfig;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public final updateUploader$sdk_core_release(Lkotlin/jvm/functions/Function1;)Lcom/contentsquare/core/statemanager/model/PaConfig;
    .locals 10
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;",
            "Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;",
            ">;)",
            "Lcom/contentsquare/core/statemanager/model/PaConfig;"
        }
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/contentsquare/core/statemanager/model/PaConfig;->getUploader()Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    move-object v2, p1

    .line 15
    check-cast v2, Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;

    .line 16
    .line 17
    const/16 v8, 0x7d

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    move-object v0, p0

    .line 27
    invoke-static/range {v0 .. v9}, Lcom/contentsquare/core/statemanager/model/PaConfig;->copy$default(Lcom/contentsquare/core/statemanager/model/PaConfig;Ljava/lang/Long;Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;Lcom/contentsquare/core/statemanager/model/PaConfig$Behavior;Lcom/contentsquare/core/statemanager/model/PaConfig$Identifiers;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;Lcom/contentsquare/core/statemanager/model/PaConfig$DataManagement;Ljava/util/UUID;ILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/PaConfig;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public final withEnvironmentId$sdk_core_release(J)Lcom/contentsquare/core/statemanager/model/PaConfig;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const/16 v8, 0x7e

    .line 6
    .line 7
    const/4 v9, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    move-object v0, p0

    .line 15
    invoke-static/range {v0 .. v9}, Lcom/contentsquare/core/statemanager/model/PaConfig;->copy$default(Lcom/contentsquare/core/statemanager/model/PaConfig;Ljava/lang/Long;Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;Lcom/contentsquare/core/statemanager/model/PaConfig$Behavior;Lcom/contentsquare/core/statemanager/model/PaConfig$Identifiers;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;Lcom/contentsquare/core/statemanager/model/PaConfig$DataManagement;Ljava/util/UUID;ILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/PaConfig;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
