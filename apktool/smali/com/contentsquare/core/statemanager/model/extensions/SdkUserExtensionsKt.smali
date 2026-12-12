.class public final Lcom/contentsquare/core/statemanager/model/extensions/SdkUserExtensionsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u001c\u0010\u0000\u001a\u00020\u0001*\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003H\u0000\u001a\u0014\u0010\u0005\u001a\u00020\u0001*\u00020\u00012\u0006\u0010\u0006\u001a\u00020\u0003H\u0000\u001a\u000c\u0010\u0007\u001a\u00020\u0008*\u00020\tH\u0000\u00a8\u0006\n"
    }
    d2 = {
        "advanceSessionExpirationDate",
        "Lcom/contentsquare/proto/state/v1/State$SdkUser;",
        "proposedNewExpirationTimeMillis",
        "",
        "eventTimestampMillis",
        "applyNewSessionTimeout",
        "newSessionTimeoutMillis",
        "useNewUserId",
        "",
        "Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;",
        "sdk-core_release"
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
        "SMAP\nSdkUserExtensions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SdkUserExtensions.kt\ncom/contentsquare/core/statemanager/model/extensions/SdkUserExtensionsKt\n+ 2 SdkUserKt.kt\ncom/contentsquare/proto/state/v1/SdkUserKtKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 SdkSessionKt.kt\ncom/contentsquare/proto/state/v1/SdkSessionKtKt\n*L\n1#1,58:1\n214#2:59\n214#2:65\n1#3:60\n1#3:62\n1#3:64\n1#3:66\n1#3:68\n204#4:61\n204#4:63\n204#4:67\n*S KotlinDebug\n*F\n+ 1 SdkUserExtensions.kt\ncom/contentsquare/core/statemanager/model/extensions/SdkUserExtensionsKt\n*L\n24#1:59\n48#1:65\n24#1:60\n32#1:62\n42#1:64\n48#1:66\n54#1:68\n32#1:61\n42#1:63\n54#1:67\n*E\n"
    }
.end annotation


# direct methods
.method public static final advanceSessionExpirationDate(Lcom/contentsquare/proto/state/v1/State$SdkUser;JJ)Lcom/contentsquare/proto/state/v1/State$SdkUser;
    .locals 2
    .param p0    # Lcom/contentsquare/proto/state/v1/State$SdkUser;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl$Companion;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string/jumbo v1, "this.toBuilder()"

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast p0, Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;)Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->hasSession()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {p1, p2}, Lcom/contentsquare/core/util/extensions/TimestampExtensionsKt;->toProtoTimestamp(J)Lcom/google/protobuf/Timestamp;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->getSession()Lcom/contentsquare/proto/state/v1/State$SdkSession;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {p2}, Lcom/contentsquare/proto/state/v1/SdkSessionKtKt;->getExpirationDateOrNull(Lcom/contentsquare/proto/state/v1/State$SdkSessionOrBuilder;)Lcom/google/protobuf/Timestamp;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {p1, p2}, Lcom/contentsquare/core/util/extensions/TimestampExtensionsKt;->isLaterThan(Lcom/google/protobuf/Timestamp;Lcom/google/protobuf/Timestamp;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->getSession()Lcom/contentsquare/proto/state/v1/State$SdkSession;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    sget-object v0, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl$Companion;

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    check-cast p2, Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;

    .line 63
    .line 64
    invoke-virtual {v0, p2}, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;)Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2, p1}, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;->setExpirationDate(Lcom/google/protobuf/Timestamp;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/State$SdkSession;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0, p1}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->setSession(Lcom/contentsquare/proto/state/v1/State$SdkSession;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-static {p3, p4}, Lcom/contentsquare/core/util/extensions/TimestampExtensionsKt;->toProtoTimestamp(J)Lcom/google/protobuf/Timestamp;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->getSession()Lcom/contentsquare/proto/state/v1/State$SdkSession;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {p2}, Lcom/contentsquare/proto/state/v1/SdkSessionKtKt;->getLastEventDateOrNull(Lcom/contentsquare/proto/state/v1/State$SdkSessionOrBuilder;)Lcom/google/protobuf/Timestamp;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    if-nez p2, :cond_3

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->getSession()Lcom/contentsquare/proto/state/v1/State$SdkSession;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p2}, Lcom/contentsquare/proto/state/v1/State$SdkSession;->getTime()Lcom/google/protobuf/Timestamp;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    :cond_3
    invoke-static {p1, p2}, Lcom/contentsquare/core/util/extensions/TimestampExtensionsKt;->isLaterThan(Lcom/google/protobuf/Timestamp;Lcom/google/protobuf/Timestamp;)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_4

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->getSession()Lcom/contentsquare/proto/state/v1/State$SdkSession;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    sget-object p3, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl$Companion;

    .line 111
    .line 112
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    check-cast p2, Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;

    .line 120
    .line 121
    invoke-virtual {p3, p2}, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;)Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p2, p1}, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;->setLastEventDate(Lcom/google/protobuf/Timestamp;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2}, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/State$SdkSession;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p0, p1}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->setSession(Lcom/contentsquare/proto/state/v1/State$SdkSession;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0
.end method

.method public static final applyNewSessionTimeout(Lcom/contentsquare/proto/state/v1/State$SdkUser;J)Lcom/contentsquare/proto/state/v1/State$SdkUser;
    .locals 4
    .param p0    # Lcom/contentsquare/proto/state/v1/State$SdkUser;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl$Companion;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string/jumbo v1, "this.toBuilder()"

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast p0, Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;)Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->hasSession()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->getSession()Lcom/contentsquare/proto/state/v1/State$SdkSession;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkSession;->hasExpirationDate()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->getSession()Lcom/contentsquare/proto/state/v1/State$SdkSession;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lcom/contentsquare/proto/state/v1/SdkSessionKtKt;->getLastEventDateOrNull(Lcom/contentsquare/proto/state/v1/State$SdkSessionOrBuilder;)Lcom/google/protobuf/Timestamp;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->getSession()Lcom/contentsquare/proto/state/v1/State$SdkSession;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkSession;->getTime()Lcom/google/protobuf/Timestamp;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :cond_2
    const-string v2, "sessionStart"

    .line 60
    .line 61
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lcom/contentsquare/core/util/extensions/TimestampExtensionsKt;->toDate(Lcom/google/protobuf/Timestamp;)Ljava/util/Date;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    add-long/2addr v2, p1

    .line 73
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->getSession()Lcom/contentsquare/proto/state/v1/State$SdkSession;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget-object p2, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl$Companion;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    check-cast p1, Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;

    .line 87
    .line 88
    invoke-virtual {p2, p1}, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;)Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {v2, v3}, Lcom/contentsquare/core/util/extensions/TimestampExtensionsKt;->toProtoTimestamp(J)Lcom/google/protobuf/Timestamp;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p1, p2}, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;->setExpirationDate(Lcom/google/protobuf/Timestamp;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/State$SdkSession;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p0, p1}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->setSession(Lcom/contentsquare/proto/state/v1/State$SdkSession;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0
.end method

.method public static final useNewUserId(Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;)V
    .locals 2
    .param p0    # Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/contentsquare/core/util/IdentifiersKt;->generateDXAVisitorID()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->setVisitorId(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/contentsquare/core/util/IdentifiersKt;->asHeapUserId(Ljava/lang/String;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-virtual {p0, v0, v1}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->setJavascriptCompatibleUserId(J)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->clearSession()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
