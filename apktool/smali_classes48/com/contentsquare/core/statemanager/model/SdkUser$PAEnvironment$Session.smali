.class public final Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Session"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0013\u0008\u0086\u0008\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\u000c\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u0010\u0010\u0013\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0011JB\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0019\u001a\u00020\u0018H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001c\u001a\u00020\u001bH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001a\u0010 \u001a\u00020\u001f2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008 \u0010!R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010\u000fR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010\u0011R\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008(\u0010&\u001a\u0004\u0008)\u0010\u0011R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010\u0014R\u0017\u0010\t\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008-\u0010&\u001a\u0004\u0008.\u0010\u0011R\u0011\u00101\u001a\u00020\u001f8F\u00a2\u0006\u0006\u001a\u0004\u0008/\u00100\u00a8\u00062"
    }
    d2 = {
        "Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;",
        "",
        "Lcom/google/protobuf/Timestamp;",
        "time",
        "",
        "sessionId",
        "unattributedScreenViewId",
        "Lcom/contentsquare/core/statemanager/model/ScreenView$PAPageviewInfo;",
        "lastPageviewInfo",
        "expirationDateInMilliseconds",
        "<init>",
        "(Lcom/google/protobuf/Timestamp;JJLcom/contentsquare/core/statemanager/model/ScreenView$PAPageviewInfo;J)V",
        "deepCopy",
        "()Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;",
        "component1",
        "()Lcom/google/protobuf/Timestamp;",
        "component2",
        "()J",
        "component3",
        "component4",
        "()Lcom/contentsquare/core/statemanager/model/ScreenView$PAPageviewInfo;",
        "component5",
        "copy",
        "(Lcom/google/protobuf/Timestamp;JJLcom/contentsquare/core/statemanager/model/ScreenView$PAPageviewInfo;J)Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;",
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
        "Lcom/google/protobuf/Timestamp;",
        "getTime",
        "b",
        "J",
        "getSessionId",
        "c",
        "getUnattributedScreenViewId",
        "d",
        "Lcom/contentsquare/core/statemanager/model/ScreenView$PAPageviewInfo;",
        "getLastPageviewInfo",
        "e",
        "getExpirationDateInMilliseconds",
        "getHasTrackedPageview",
        "()Z",
        "hasTrackedPageview",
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
        "SMAP\nSdkUser.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SdkUser.kt\ncom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session\n+ 2 TimestampKt.kt\ncom/google/protobuf/TimestampKtKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,126:1\n66#2:127\n1#3:128\n*S KotlinDebug\n*F\n+ 1 SdkUser.kt\ncom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session\n*L\n115#1:127\n115#1:128\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/protobuf/Timestamp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:J

.field private final c:J

.field private final d:Lcom/contentsquare/core/statemanager/model/ScreenView$PAPageviewInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:J


# direct methods
.method public constructor <init>(Lcom/google/protobuf/Timestamp;JJLcom/contentsquare/core/statemanager/model/ScreenView$PAPageviewInfo;J)V
    .locals 1
    .param p1    # Lcom/google/protobuf/Timestamp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/contentsquare/core/statemanager/model/ScreenView$PAPageviewInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "time"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "lastPageviewInfo"

    .line 7
    .line 8
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;->a:Lcom/google/protobuf/Timestamp;

    .line 15
    .line 16
    iput-wide p2, p0, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;->b:J

    .line 17
    .line 18
    iput-wide p4, p0, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;->c:J

    .line 19
    .line 20
    iput-object p6, p0, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;->d:Lcom/contentsquare/core/statemanager/model/ScreenView$PAPageviewInfo;

    .line 21
    .line 22
    iput-wide p7, p0, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;->e:J

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic copy$default(Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;Lcom/google/protobuf/Timestamp;JJLcom/contentsquare/core/statemanager/model/ScreenView$PAPageviewInfo;JILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_1

    iget-object p1, p0, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;->a:Lcom/google/protobuf/Timestamp;

    :cond_1
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_2

    iget-wide p2, p0, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;->b:J

    :cond_2
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_3

    iget-wide p4, p0, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;->c:J

    :cond_3
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_4

    iget-object p6, p0, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;->d:Lcom/contentsquare/core/statemanager/model/ScreenView$PAPageviewInfo;

    :cond_4
    and-int/lit8 p9, p9, 0x10

    if-eqz p9, :cond_5

    iget-wide p7, p0, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;->e:J

    :cond_5
    move-wide p9, p7

    move-object p8, p6

    move-wide p6, p4

    move-wide p4, p2

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p10}, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;->copy(Lcom/google/protobuf/Timestamp;JJLcom/contentsquare/core/statemanager/model/ScreenView$PAPageviewInfo;J)Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/google/protobuf/Timestamp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;->a:Lcom/google/protobuf/Timestamp;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;->b:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;->c:J

    return-wide v0
.end method

.method public final component4()Lcom/contentsquare/core/statemanager/model/ScreenView$PAPageviewInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;->d:Lcom/contentsquare/core/statemanager/model/ScreenView$PAPageviewInfo;

    return-object v0
.end method

.method public final component5()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;->e:J

    return-wide v0
.end method

.method public final copy(Lcom/google/protobuf/Timestamp;JJLcom/contentsquare/core/statemanager/model/ScreenView$PAPageviewInfo;J)Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;
    .locals 10
    .param p1    # Lcom/google/protobuf/Timestamp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/contentsquare/core/statemanager/model/ScreenView$PAPageviewInfo;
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
    const-string v0, "time"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lastPageviewInfo"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    move-wide/from16 v8, p7

    invoke-direct/range {v1 .. v9}, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;-><init>(Lcom/google/protobuf/Timestamp;JJLcom/contentsquare/core/statemanager/model/ScreenView$PAPageviewInfo;J)V

    return-object v1
.end method

.method public final deepCopy()Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;->a:Lcom/google/protobuf/Timestamp;

    .line 2
    .line 3
    sget-object v1, Lcom/google/protobuf/TimestampKt$Dsl;->Companion:Lcom/google/protobuf/TimestampKt$Dsl$Companion;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v2, "this.toBuilder()"

    .line 10
    .line 11
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Lcom/google/protobuf/Timestamp$Builder;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/google/protobuf/TimestampKt$Dsl$Companion;->_create(Lcom/google/protobuf/Timestamp$Builder;)Lcom/google/protobuf/TimestampKt$Dsl;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/google/protobuf/TimestampKt$Dsl;->_build()Lcom/google/protobuf/Timestamp;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;->d:Lcom/contentsquare/core/statemanager/model/ScreenView$PAPageviewInfo;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/ScreenView$PAPageviewInfo;->deepCopy()Lcom/contentsquare/core/statemanager/model/ScreenView$PAPageviewInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    const/16 v10, 0x16

    .line 31
    .line 32
    const/4 v11, 0x0

    .line 33
    const-wide/16 v3, 0x0

    .line 34
    .line 35
    const-wide/16 v5, 0x0

    .line 36
    .line 37
    const-wide/16 v8, 0x0

    .line 38
    .line 39
    move-object v1, p0

    .line 40
    invoke-static/range {v1 .. v11}, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;->copy$default(Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;Lcom/google/protobuf/Timestamp;JJLcom/contentsquare/core/statemanager/model/ScreenView$PAPageviewInfo;JILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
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
    instance-of v1, p1, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;

    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;->a:Lcom/google/protobuf/Timestamp;

    iget-object v3, p1, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;->a:Lcom/google/protobuf/Timestamp;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;->b:J

    iget-wide v5, p1, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;->c:J

    iget-wide v5, p1, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;->d:Lcom/contentsquare/core/statemanager/model/ScreenView$PAPageviewInfo;

    iget-object v3, p1, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;->d:Lcom/contentsquare/core/statemanager/model/ScreenView$PAPageviewInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;->e:J

    iget-wide v5, p1, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;->e:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getExpirationDateInMilliseconds()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getHasTrackedPageview()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;->d:Lcom/contentsquare/core/statemanager/model/ScreenView$PAPageviewInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/ScreenView$PAPageviewInfo;->getId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p0, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;->c:J

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final getLastPageviewInfo()Lcom/contentsquare/core/statemanager/model/ScreenView$PAPageviewInfo;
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
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;->d:Lcom/contentsquare/core/statemanager/model/ScreenView$PAPageviewInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSessionId()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTime()Lcom/google/protobuf/Timestamp;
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
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;->a:Lcom/google/protobuf/Timestamp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUnattributedScreenViewId()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;->a:Lcom/google/protobuf/Timestamp;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;->b:J

    invoke-static {v1, v2}, La;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;->c:J

    invoke-static {v1, v2}, La;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;->d:Lcom/contentsquare/core/statemanager/model/ScreenView$PAPageviewInfo;

    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/model/ScreenView$PAPageviewInfo;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;->e:J

    invoke-static {v1, v2}, La;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;->a:Lcom/google/protobuf/Timestamp;

    iget-wide v1, p0, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;->b:J

    iget-wide v3, p0, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;->c:J

    iget-object v5, p0, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;->d:Lcom/contentsquare/core/statemanager/model/ScreenView$PAPageviewInfo;

    iget-wide v6, p0, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;->e:J

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Session(time="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sessionId="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", unattributedScreenViewId="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", lastPageviewInfo="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", expirationDateInMilliseconds="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
