.class public final Lio/heap/core/Options$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/heap/core/Options;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0002\u0008%\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0006\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u0006\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0006\u0010\tJ\u0015\u0010\u000c\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0013\u001a\u00020\u00002\u0006\u0010\u0012\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0013\u0010\u0011J\u0015\u0010\u0015\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0015\u0010\u0011J\u0015\u0010\u0017\u001a\u00020\u00002\u0006\u0010\u0016\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0017\u0010\u0011J\u0015\u0010\u0019\u001a\u00020\u00002\u0006\u0010\u0018\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0019\u0010\u0011J\u0015\u0010\u001c\u001a\u00020\u00002\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0015\u0010\u001f\u001a\u00020\u00002\u0006\u0010\u001e\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001f\u0010\u0011J\u0015\u0010!\u001a\u00020\u00002\u0006\u0010 \u001a\u00020\u000e\u00a2\u0006\u0004\u0008!\u0010\u0011J\u0015\u0010#\u001a\u00020\u00002\u0006\u0010\"\u001a\u00020\u000e\u00a2\u0006\u0004\u0008#\u0010\u0011J\u0015\u0010%\u001a\u00020\u00002\u0006\u0010$\u001a\u00020\u001a\u00a2\u0006\u0004\u0008%\u0010\u001dJ\u0015\u0010(\u001a\u00020\u00002\u0006\u0010\'\u001a\u00020&\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010,\u001a\u00020\u00002\u0008\u0010+\u001a\u0004\u0018\u00010*\u00a2\u0006\u0004\u0008,\u0010-J\'\u0010,\u001a\u00020\u00002\u0006\u0010.\u001a\u00020\u00082\u0006\u0010/\u001a\u00020\u00082\u0008\u00100\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008,\u00101J\u0015\u00103\u001a\u00020\u00002\u0006\u00102\u001a\u00020\u001a\u00a2\u0006\u0004\u00083\u0010\u001dJ\u0015\u00105\u001a\u00020\u00002\u0006\u00104\u001a\u00020&\u00a2\u0006\u0004\u00085\u0010)J\u0015\u00107\u001a\u00020\u00002\u0006\u00106\u001a\u00020\u000e\u00a2\u0006\u0004\u00087\u0010\u0011J\u0015\u00109\u001a\u00020\u00002\u0006\u00108\u001a\u00020\u000e\u00a2\u0006\u0004\u00089\u0010\u0011J\u0015\u0010;\u001a\u00020\u00002\u0006\u0010:\u001a\u00020\u000e\u00a2\u0006\u0004\u0008;\u0010\u0011J\u0015\u0010=\u001a\u00020\u00002\u0006\u0010<\u001a\u00020\u001a\u00a2\u0006\u0004\u0008=\u0010\u001dJ\u0015\u0010?\u001a\u00020\u00002\u0006\u0010>\u001a\u00020\u000e\u00a2\u0006\u0004\u0008?\u0010\u0011J\u0015\u0010A\u001a\u00020\u00002\u0006\u0010@\u001a\u00020\u000e\u00a2\u0006\u0004\u0008A\u0010\u0011J\u0015\u0010C\u001a\u00020\u00002\u0006\u0010B\u001a\u00020\u000e\u00a2\u0006\u0004\u0008C\u0010\u0011J\u0015\u0010E\u001a\u00020\u00002\u0006\u0010D\u001a\u00020\u0008\u00a2\u0006\u0004\u0008E\u0010\tJ\r\u0010G\u001a\u00020F\u00a2\u0006\u0004\u0008G\u0010HR\u0016\u0010\u0005\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0016\u0010\u000b\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0016\u0010\u000f\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0016\u0010\u0012\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010NR\u0016\u0010\u0014\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010NR\u0016\u0010\u0016\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010NR\u0016\u0010\u001b\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0016\u0010\u001e\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010NR\u0016\u0010 \u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010NR\u0016\u0010\"\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010NR\u0016\u0010$\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010SR\u0016\u0010\'\u001a\u00020&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0018\u0010+\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0016\u00102\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010SR\u0016\u0010\u0018\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010NR\u0016\u00104\u001a\u00020&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010YR\u0016\u0010`\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010NR\u0016\u0010b\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010NR\u0016\u0010d\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010NR\u0016\u0010<\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010SR\u0016\u0010g\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010NR\u0016\u0010i\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010NR\u0016\u0010k\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u0010NR\u0016\u0010o\u001a\u00020l8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010n\u00a8\u0006p"
    }
    d2 = {
        "Lio/heap/core/Options$Builder;",
        "",
        "<init>",
        "()V",
        "Ljava/net/URI;",
        "baseUri",
        "setBaseUri",
        "(Ljava/net/URI;)Lio/heap/core/Options$Builder;",
        "",
        "(Ljava/lang/String;)Lio/heap/core/Options$Builder;",
        "",
        "uploadInterval",
        "setUploadInterval",
        "(D)Lio/heap/core/Options$Builder;",
        "",
        "captureAdvertiserId",
        "setShouldCaptureAdvertiserId",
        "(Z)Lio/heap/core/Options$Builder;",
        "disableInteractionTextCapture",
        "setShouldDisableInteractionTextCapture",
        "disableInteractionAccessibilityLabelCapture",
        "setShouldDisableInteractionAccessibilityLabelCapture",
        "captureVendorId",
        "setShouldCaptureVendorId",
        "disableUploadsInBackground",
        "setShouldDisableUploadsInBackground",
        "",
        "messageBatchMessageLimit",
        "setMessageBatchMessageLimit",
        "(I)Lio/heap/core/Options$Builder;",
        "clearEventPropertiesOnNewUser",
        "setShouldClearEventPropertiesOnNewUser",
        "disablePageviewAutocapture",
        "setShouldDisablePageviewAutocapture",
        "restorePreviousSession",
        "setShouldRestorePreviousSession",
        "pruningLookBackWindow",
        "setPruningLookBackWindow",
        "",
        "maximumDatabaseSize",
        "setMaximumDatabaseSize",
        "(J)Lio/heap/core/Options$Builder;",
        "Lio/heap/core/api/model/SessionMetadata;",
        "initialSessionMetadata",
        "setInitialSessionMetadata",
        "(Lio/heap/core/api/model/SessionMetadata;)Lio/heap/core/Options$Builder;",
        "sessionId",
        "userId",
        "identity",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/heap/core/Options$Builder;",
        "maximumBatchCountPerUpload",
        "setMaximumBatchCountPerUpload",
        "sessionExpirationTimeIntervalMillis",
        "setSessionExpirationTimeIntervalMillis",
        "shouldDisablePageviewTitleCapture",
        "setShouldDisablePageviewTitleCapture",
        "shouldDisableInteractionCapture",
        "setShouldDisableInteractionCapture",
        "shouldDisableReferencingPropertyCapture",
        "setShouldDisableReferencingPropertyCapture",
        "hierarchyCaptureLimit",
        "setHierarchyCaptureLimit",
        "shouldDisableNotificationCapture",
        "setShouldDisableNotificationCapture",
        "shouldDisableNotificationTitleCapture",
        "setShouldDisableNotificationTitleCapture",
        "shouldDisableNotificationBodyCapture",
        "setShouldDisableNotificationBodyCapture",
        "optionsIdentifierString",
        "setOptionsIdentifierFromString",
        "Lio/heap/core/Options;",
        "build",
        "()Lio/heap/core/Options;",
        "a",
        "Ljava/net/URI;",
        "b",
        "D",
        "c",
        "Z",
        "d",
        "e",
        "f",
        "g",
        "I",
        "h",
        "i",
        "j",
        "k",
        "l",
        "J",
        "m",
        "Lio/heap/core/api/model/SessionMetadata;",
        "n",
        "o",
        "p",
        "q",
        "disablePageviewTitleCapture",
        "r",
        "disableInteractionCapture",
        "s",
        "disableReferencingPropertyCapture",
        "t",
        "u",
        "disableNotificationCapture",
        "v",
        "disableNotificationTitleCapture",
        "w",
        "disableNotificationBodyCapture",
        "Ljava/util/UUID;",
        "x",
        "Ljava/util/UUID;",
        "optionsIdentifier",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nOptions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Options.kt\nio/heap/core/Options$Builder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,591:1\n1#2:592\n*E\n"
    }
.end annotation


# instance fields
.field private a:Ljava/net/URI;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:D

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:I

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:I

.field private l:J

.field private m:Lio/heap/core/api/model/SessionMetadata;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:I

.field private o:Z

.field private p:J

.field private q:Z

.field private r:Z

.field private s:Z

.field private t:I

.field private u:Z

.field private v:Z

.field private w:Z

.field private x:Ljava/util/UUID;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lio/heap/core/Options;->Companion:Lio/heap/core/Options$Companion;

    .line 5
    .line 6
    invoke-virtual {v0}, Lio/heap/core/Options$Companion;->getDEFAULT_URI()Ljava/net/URI;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lio/heap/core/Options$Builder;->a:Ljava/net/URI;

    .line 11
    .line 12
    const-wide/high16 v1, 0x402e000000000000L    # 15.0

    .line 13
    .line 14
    iput-wide v1, p0, Lio/heap/core/Options$Builder;->b:D

    .line 15
    .line 16
    const/16 v1, 0x64

    .line 17
    .line 18
    iput v1, p0, Lio/heap/core/Options$Builder;->g:I

    .line 19
    .line 20
    const/4 v1, 0x6

    .line 21
    iput v1, p0, Lio/heap/core/Options$Builder;->k:I

    .line 22
    .line 23
    const-wide/16 v1, -0x1

    .line 24
    .line 25
    iput-wide v1, p0, Lio/heap/core/Options$Builder;->l:J

    .line 26
    .line 27
    invoke-virtual {v0}, Lio/heap/core/Options$Companion;->getDEFAULT_INITIAL_SESSION_METADATA()Lio/heap/core/api/model/SessionMetadata;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lio/heap/core/Options$Builder;->m:Lio/heap/core/api/model/SessionMetadata;

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    iput v1, p0, Lio/heap/core/Options$Builder;->n:I

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    iput-boolean v1, p0, Lio/heap/core/Options$Builder;->o:Z

    .line 38
    .line 39
    const-wide/32 v2, 0x493e0

    .line 40
    .line 41
    .line 42
    iput-wide v2, p0, Lio/heap/core/Options$Builder;->p:J

    .line 43
    .line 44
    iput-boolean v1, p0, Lio/heap/core/Options$Builder;->s:Z

    .line 45
    .line 46
    const/16 v1, 0x1e

    .line 47
    .line 48
    iput v1, p0, Lio/heap/core/Options$Builder;->t:I

    .line 49
    .line 50
    invoke-virtual {v0}, Lio/heap/core/Options$Companion;->getRANDOM_OPTIONS_IDENTIFIER()Ljava/util/UUID;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "RANDOM_OPTIONS_IDENTIFIER"

    .line 55
    .line 56
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lio/heap/core/Options$Builder;->x:Ljava/util/UUID;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final build()Lio/heap/core/Options;
    .locals 32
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
    new-instance v1, Lio/heap/core/Options;

    .line 4
    .line 5
    iget-object v2, v0, Lio/heap/core/Options$Builder;->a:Ljava/net/URI;

    .line 6
    .line 7
    iget-wide v3, v0, Lio/heap/core/Options$Builder;->b:D

    .line 8
    .line 9
    iget-boolean v5, v0, Lio/heap/core/Options$Builder;->c:Z

    .line 10
    .line 11
    iget-boolean v6, v0, Lio/heap/core/Options$Builder;->d:Z

    .line 12
    .line 13
    iget-boolean v7, v0, Lio/heap/core/Options$Builder;->e:Z

    .line 14
    .line 15
    iget-boolean v8, v0, Lio/heap/core/Options$Builder;->f:Z

    .line 16
    .line 17
    iget v9, v0, Lio/heap/core/Options$Builder;->g:I

    .line 18
    .line 19
    iget-boolean v10, v0, Lio/heap/core/Options$Builder;->h:Z

    .line 20
    .line 21
    iget-boolean v11, v0, Lio/heap/core/Options$Builder;->i:Z

    .line 22
    .line 23
    iget-boolean v12, v0, Lio/heap/core/Options$Builder;->j:Z

    .line 24
    .line 25
    iget v13, v0, Lio/heap/core/Options$Builder;->k:I

    .line 26
    .line 27
    iget-wide v14, v0, Lio/heap/core/Options$Builder;->l:J

    .line 28
    .line 29
    move-object/from16 v16, v1

    .line 30
    .line 31
    iget-object v1, v0, Lio/heap/core/Options$Builder;->m:Lio/heap/core/api/model/SessionMetadata;

    .line 32
    .line 33
    move-object/from16 v17, v1

    .line 34
    .line 35
    iget v1, v0, Lio/heap/core/Options$Builder;->n:I

    .line 36
    .line 37
    move/from16 v18, v1

    .line 38
    .line 39
    iget-boolean v1, v0, Lio/heap/core/Options$Builder;->o:Z

    .line 40
    .line 41
    move/from16 v20, v1

    .line 42
    .line 43
    move-object/from16 v19, v2

    .line 44
    .line 45
    iget-wide v1, v0, Lio/heap/core/Options$Builder;->p:J

    .line 46
    .line 47
    move-wide/from16 v21, v1

    .line 48
    .line 49
    iget-boolean v1, v0, Lio/heap/core/Options$Builder;->q:Z

    .line 50
    .line 51
    iget-boolean v2, v0, Lio/heap/core/Options$Builder;->r:Z

    .line 52
    .line 53
    move/from16 v23, v1

    .line 54
    .line 55
    iget-boolean v1, v0, Lio/heap/core/Options$Builder;->s:Z

    .line 56
    .line 57
    move/from16 v24, v1

    .line 58
    .line 59
    iget v1, v0, Lio/heap/core/Options$Builder;->t:I

    .line 60
    .line 61
    move/from16 v25, v1

    .line 62
    .line 63
    iget-boolean v1, v0, Lio/heap/core/Options$Builder;->u:Z

    .line 64
    .line 65
    move/from16 v26, v1

    .line 66
    .line 67
    iget-boolean v1, v0, Lio/heap/core/Options$Builder;->v:Z

    .line 68
    .line 69
    move/from16 v27, v1

    .line 70
    .line 71
    iget-boolean v1, v0, Lio/heap/core/Options$Builder;->w:Z

    .line 72
    .line 73
    move/from16 v28, v1

    .line 74
    .line 75
    iget-object v1, v0, Lio/heap/core/Options$Builder;->x:Ljava/util/UUID;

    .line 76
    .line 77
    move/from16 v29, v28

    .line 78
    .line 79
    move-object/from16 v28, v1

    .line 80
    .line 81
    move-object/from16 v1, v16

    .line 82
    .line 83
    move-object/from16 v16, v17

    .line 84
    .line 85
    move/from16 v17, v18

    .line 86
    .line 87
    move/from16 v18, v20

    .line 88
    .line 89
    move-wide/from16 v30, v21

    .line 90
    .line 91
    move/from16 v22, v2

    .line 92
    .line 93
    move-object/from16 v2, v19

    .line 94
    .line 95
    move-wide/from16 v19, v30

    .line 96
    .line 97
    move/from16 v21, v23

    .line 98
    .line 99
    move/from16 v23, v24

    .line 100
    .line 101
    move/from16 v24, v25

    .line 102
    .line 103
    move/from16 v25, v26

    .line 104
    .line 105
    move/from16 v26, v27

    .line 106
    .line 107
    move/from16 v27, v29

    .line 108
    .line 109
    invoke-direct/range {v1 .. v28}, Lio/heap/core/Options;-><init>(Ljava/net/URI;DZZZZIZZZIJLio/heap/core/api/model/SessionMetadata;IZJZZZIZZZLjava/util/UUID;)V

    .line 110
    .line 111
    .line 112
    move-object/from16 v16, v1

    .line 113
    .line 114
    return-object v16
.end method

.method public final setBaseUri(Ljava/lang/String;)Lio/heap/core/Options$Builder;
    .locals 6
    .param p1    # Ljava/lang/String;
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
    const-string v0, "baseUri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v3, p1

    .line 3
    sget-object v0, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v1, "Failed to parse custom base URI. Data will be sent to the default Heap API endpoint."

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lio/heap/core/logs/HeapLogger;->debug$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 4
    sget-object p1, Lio/heap/core/Options;->Companion:Lio/heap/core/Options$Companion;

    invoke-virtual {p1}, Lio/heap/core/Options$Companion;->getDEFAULT_URI()Ljava/net/URI;

    move-result-object v0

    .line 5
    :goto_1
    iput-object v0, p0, Lio/heap/core/Options$Builder;->a:Ljava/net/URI;

    return-object p0
.end method

.method public final setBaseUri(Ljava/net/URI;)Lio/heap/core/Options$Builder;
    .locals 1
    .param p1    # Ljava/net/URI;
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
    const-string v0, "baseUri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lio/heap/core/Options$Builder;->a:Ljava/net/URI;

    return-object p0
.end method

.method public final setHierarchyCaptureLimit(I)Lio/heap/core/Options$Builder;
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
    iput p1, p0, Lio/heap/core/Options$Builder;->t:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final setInitialSessionMetadata(Lio/heap/core/api/model/SessionMetadata;)Lio/heap/core/Options$Builder;
    .locals 1
    .param p1    # Lio/heap/core/api/model/SessionMetadata;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lio/heap/core/Options$Builder;->m:Lio/heap/core/api/model/SessionMetadata;

    return-object p0
.end method

.method public final setInitialSessionMetadata(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/heap/core/Options$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "userId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lio/heap/core/api/model/SessionMetadata;

    invoke-direct {v0, p1, p2, p3}, Lio/heap/core/api/model/SessionMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lio/heap/core/Options$Builder;->m:Lio/heap/core/api/model/SessionMetadata;

    return-object p0
.end method

.method public final setMaximumBatchCountPerUpload(I)Lio/heap/core/Options$Builder;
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
    iput p1, p0, Lio/heap/core/Options$Builder;->n:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final setMaximumDatabaseSize(J)Lio/heap/core/Options$Builder;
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
    iput-wide p1, p0, Lio/heap/core/Options$Builder;->l:J

    .line 2
    .line 3
    return-object p0
.end method

.method public final setMessageBatchMessageLimit(I)Lio/heap/core/Options$Builder;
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
    iput p1, p0, Lio/heap/core/Options$Builder;->g:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final setOptionsIdentifierFromString(Ljava/lang/String;)Lio/heap/core/Options$Builder;
    .locals 8
    .param p1    # Ljava/lang/String;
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

    .line 1
    :goto_0
    const-string v0, "optionsIdentifierString"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "fromString(optionsIdentifierString)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lio/heap/core/Options$Builder;->x:Ljava/util/UUID;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :catch_0
    sget-object v2, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v1, "Invalid UUID string provided for optionsIdentifier: \""

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p1, "\". A random UUID will be generated instead."

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v6, 0x6

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-static/range {v2 .. v7}, Lio/heap/core/logs/HeapLogger;->warn$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string v0, "randomUUID()"

    .line 54
    .line 55
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lio/heap/core/Options$Builder;->x:Ljava/util/UUID;

    .line 59
    .line 60
    return-object p0
.end method

.method public final setPruningLookBackWindow(I)Lio/heap/core/Options$Builder;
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
    iput p1, p0, Lio/heap/core/Options$Builder;->k:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final setSessionExpirationTimeIntervalMillis(J)Lio/heap/core/Options$Builder;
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
    iput-wide p1, p0, Lio/heap/core/Options$Builder;->p:J

    .line 2
    .line 3
    return-object p0
.end method

.method public final setShouldCaptureAdvertiserId(Z)Lio/heap/core/Options$Builder;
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
    iput-boolean p1, p0, Lio/heap/core/Options$Builder;->c:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setShouldCaptureVendorId(Z)Lio/heap/core/Options$Builder;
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
    iput-boolean p1, p0, Lio/heap/core/Options$Builder;->f:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setShouldClearEventPropertiesOnNewUser(Z)Lio/heap/core/Options$Builder;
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
    iput-boolean p1, p0, Lio/heap/core/Options$Builder;->h:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setShouldDisableInteractionAccessibilityLabelCapture(Z)Lio/heap/core/Options$Builder;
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
    iput-boolean p1, p0, Lio/heap/core/Options$Builder;->e:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setShouldDisableInteractionCapture(Z)Lio/heap/core/Options$Builder;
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
    iput-boolean p1, p0, Lio/heap/core/Options$Builder;->r:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setShouldDisableInteractionTextCapture(Z)Lio/heap/core/Options$Builder;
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
    iput-boolean p1, p0, Lio/heap/core/Options$Builder;->d:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setShouldDisableNotificationBodyCapture(Z)Lio/heap/core/Options$Builder;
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
    iput-boolean p1, p0, Lio/heap/core/Options$Builder;->w:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setShouldDisableNotificationCapture(Z)Lio/heap/core/Options$Builder;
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
    iput-boolean p1, p0, Lio/heap/core/Options$Builder;->u:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setShouldDisableNotificationTitleCapture(Z)Lio/heap/core/Options$Builder;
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
    iput-boolean p1, p0, Lio/heap/core/Options$Builder;->v:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setShouldDisablePageviewAutocapture(Z)Lio/heap/core/Options$Builder;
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
    iput-boolean p1, p0, Lio/heap/core/Options$Builder;->i:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setShouldDisablePageviewTitleCapture(Z)Lio/heap/core/Options$Builder;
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
    iput-boolean p1, p0, Lio/heap/core/Options$Builder;->q:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setShouldDisableReferencingPropertyCapture(Z)Lio/heap/core/Options$Builder;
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
    iput-boolean p1, p0, Lio/heap/core/Options$Builder;->s:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setShouldDisableUploadsInBackground(Z)Lio/heap/core/Options$Builder;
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
    iput-boolean p1, p0, Lio/heap/core/Options$Builder;->o:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setShouldRestorePreviousSession(Z)Lio/heap/core/Options$Builder;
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
    iput-boolean p1, p0, Lio/heap/core/Options$Builder;->j:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setUploadInterval(D)Lio/heap/core/Options$Builder;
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
    iput-wide p1, p0, Lio/heap/core/Options$Builder;->b:D

    .line 2
    .line 3
    return-object p0
.end method
