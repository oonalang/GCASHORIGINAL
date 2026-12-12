.class public interface abstract Lio/heap/core/api/contract/HeapApi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/heap/core/api/contract/HeapApi$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\u0008`\u0018\u00002\u00020\u0001J&\u0010\u0002\u001a\u00020\u00032\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00010\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H&J\u001a\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H&J$\u0010\u000c\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H&J&\u0010\u0011\u001a\u00020\u00032\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00010\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H&J\u0010\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H&J\"\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H&J\u0012\u0010\u0017\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H&J\u0010\u0010\u0018\u001a\u00020\u00032\u0006\u0010\u0019\u001a\u00020\u001aH&J\u0014\u0010\u001b\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H&J\n\u0010\u001c\u001a\u0004\u0018\u00010\u0006H&J\u0014\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005H&J\n\u0010\u001e\u001a\u0004\u0018\u00010\u0006H&J\u0008\u0010\u001f\u001a\u00020 H&J\u0014\u0010!\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H&J\n\u0010\"\u001a\u0004\u0018\u00010\u0006H&J\u001a\u0010#\u001a\u00020\u00032\u0006\u0010$\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H&J\u0012\u0010%\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H&J\u001a\u0010&\u001a\u00020\u00032\u0006\u0010\'\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H&J\u0010\u0010(\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000bH&J\u0010\u0010)\u001a\u00020\u00032\u0006\u0010\'\u001a\u00020\u0006H&J\u0012\u0010*\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H&J\u0012\u0010+\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H&J\u0012\u0010,\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H&J\"\u0010,\u001a\u00020\u00032\u0006\u0010-\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H&J\u001c\u0010.\u001a\u00020\u00032\u0008\u0008\u0002\u0010/\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H&JH\u00100\u001a\u00020\u00032\u0006\u00101\u001a\u00020\u00062\u0014\u0008\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00010\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\n\u0008\u0002\u00102\u001a\u0004\u0018\u0001032\n\u0008\u0002\u00104\u001a\u0004\u0018\u000105H&JR\u00106\u001a\u00020\u00032\u000c\u00107\u001a\u0008\u0012\u0004\u0012\u000209082\u000c\u0010:\u001a\u0008\u0012\u0004\u0012\u000209082\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u00102\u001a\u0004\u0018\u0001032\u0008\u00104\u001a\u0004\u0018\u0001052\u000e\u0010;\u001a\n\u0012\u0004\u0012\u000209\u0018\u000108H&J\u009c\u0001\u0010<\u001a\u00020\u00032\u0008\u0010=\u001a\u0004\u0018\u00010>2\u0008\u0010?\u001a\u0004\u0018\u00010\u00062\u000c\u0010@\u001a\u0008\u0012\u0004\u0012\u000209082\n\u0008\u0002\u0010A\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u00102\u001a\u0004\u0018\u0001032\u0008\u00104\u001a\u0004\u0018\u0001052\u000e\u0010;\u001a\n\u0012\u0004\u0012\u000209\u0018\u0001082\u0014\u0008\u0002\u0010B\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00010\u00052\u0014\u0008\u0002\u0010C\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00010\u00052\n\u0008\u0002\u0010D\u001a\u0004\u0018\u00010\u0006H&J\"\u0010E\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020F2\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u00102\u001a\u0004\u0018\u000103H&J8\u0010G\u001a\u0004\u0018\u0001052\u0006\u0010\u0004\u001a\u00020H2\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010I\u001a\u0004\u0018\u0001032\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0008\u0010J\u001a\u0004\u0018\u00010\u0001H&J6\u0010K\u001a\u00020\u00032\u0006\u0010=\u001a\u00020>2\u0006\u0010D\u001a\u00020\u00062\u0008\u0010L\u001a\u0004\u0018\u00010\u00062\u0008\u00102\u001a\u0004\u0018\u0001032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H&J,\u0010M\u001a\u0004\u0018\u00010N2\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\n\u0008\u0002\u00102\u001a\u0004\u0018\u0001032\n\u0008\u0002\u00104\u001a\u0004\u0018\u000105H&\u00a8\u0006O"
    }
    d2 = {
        "Lio/heap/core/api/contract/HeapApi;",
        "",
        "addEventProperties",
        "",
        "properties",
        "",
        "",
        "timestamp",
        "Ljava/util/Date;",
        "addRuntimeBridge",
        "bridge",
        "Lio/heap/core/api/plugin/contract/RuntimeBridge;",
        "addSource",
        "source",
        "Lio/heap/core/api/plugin/contract/Source;",
        "isDefault",
        "",
        "addUserProperties",
        "applyMaskTextOptions",
        "applyOptions",
        "environmentId",
        "options",
        "Lio/heap/core/Options;",
        "clearEventProperties",
        "extendCurrentSession",
        "duration",
        "",
        "fetchSessionId",
        "getEnvironmentId",
        "getEventProperties",
        "getIdentity",
        "getSessionExtender",
        "Lio/heap/core/web/contract/SessionExtender;",
        "getSessionId",
        "getUserId",
        "identify",
        "identity",
        "pause",
        "removeEventProperty",
        "name",
        "removeRuntimeBridge",
        "removeSource",
        "resetIdentity",
        "resume",
        "startRecording",
        "envId",
        "stopRecording",
        "deleteUser",
        "track",
        "event",
        "sourceInfo",
        "Lio/heap/core/api/plugin/model/SourceInfo;",
        "pageview",
        "Lio/heap/core/api/plugin/model/Pageview;",
        "trackComponentTransition",
        "invisibleToVisibleComponents",
        "",
        "Lio/heap/core/api/model/NodeInfo;",
        "visibleToInvisibleComponents",
        "activeContexts",
        "trackInteraction",
        "interactionType",
        "Lio/heap/core/api/model/InteractionType;",
        "interactionCustomType",
        "nodes",
        "callbackName",
        "sourceProperties",
        "customProperties",
        "hierarchy",
        "trackNotificationInteraction",
        "Lio/heap/core/api/model/NotificationInteractionProperties;",
        "trackPageview",
        "Lio/heap/core/api/plugin/model/PageviewProperties;",
        "sourceLibrary",
        "userInfo",
        "trackWebViewInteraction",
        "targetText",
        "uncommittedInteractionEvent",
        "Lio/heap/core/api/model/InteractionEvent;",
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


# virtual methods
.method public abstract addEventProperties(Ljava/util/Map;Ljava/util/Date;)V
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Date;",
            ")V"
        }
    .end annotation
.end method

.method public abstract addRuntimeBridge(Lio/heap/core/api/plugin/contract/RuntimeBridge;Ljava/util/Date;)V
    .param p1    # Lio/heap/core/api/plugin/contract/RuntimeBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract addSource(Lio/heap/core/api/plugin/contract/Source;ZLjava/util/Date;)V
    .param p1    # Lio/heap/core/api/plugin/contract/Source;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract addUserProperties(Ljava/util/Map;Ljava/util/Date;)V
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Date;",
            ")V"
        }
    .end annotation
.end method

.method public abstract applyMaskTextOptions(Ljava/util/Date;)V
    .param p1    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract applyOptions(Ljava/lang/String;Lio/heap/core/Options;Ljava/util/Date;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/heap/core/Options;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract clearEventProperties(Ljava/util/Date;)V
    .param p1    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract extendCurrentSession(J)V
.end method

.method public abstract fetchSessionId(Ljava/util/Date;)Ljava/lang/String;
    .param p1    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getEnvironmentId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getEventProperties()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getIdentity()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getSessionExtender()Lio/heap/core/web/contract/SessionExtender;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSessionId(Ljava/util/Date;)Ljava/lang/String;
    .param p1    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getUserId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract identify(Ljava/lang/String;Ljava/util/Date;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract pause(Ljava/util/Date;)V
    .param p1    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract removeEventProperty(Ljava/lang/String;Ljava/util/Date;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract removeRuntimeBridge(Lio/heap/core/api/plugin/contract/RuntimeBridge;)V
    .param p1    # Lio/heap/core/api/plugin/contract/RuntimeBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract removeSource(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract resetIdentity(Ljava/util/Date;)V
    .param p1    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract resume(Ljava/util/Date;)V
    .param p1    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract startRecording(Ljava/lang/String;Lio/heap/core/Options;Ljava/util/Date;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/heap/core/Options;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract startRecording(Ljava/util/Date;)V
    .param p1    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract stopRecording(ZLjava/util/Date;)V
    .param p2    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract track(Ljava/lang/String;Ljava/util/Map;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lio/heap/core/api/plugin/model/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lio/heap/core/api/plugin/model/Pageview;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Date;",
            "Lio/heap/core/api/plugin/model/SourceInfo;",
            "Lio/heap/core/api/plugin/model/Pageview;",
            ")V"
        }
    .end annotation
.end method

.method public abstract trackComponentTransition(Ljava/util/List;Ljava/util/List;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lio/heap/core/api/plugin/model/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lio/heap/core/api/plugin/model/Pageview;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/heap/core/api/model/NodeInfo;",
            ">;",
            "Ljava/util/List<",
            "Lio/heap/core/api/model/NodeInfo;",
            ">;",
            "Ljava/util/Date;",
            "Lio/heap/core/api/plugin/model/SourceInfo;",
            "Lio/heap/core/api/plugin/model/Pageview;",
            "Ljava/util/List<",
            "Lio/heap/core/api/model/NodeInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract trackInteraction(Lio/heap/core/api/model/InteractionType;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V
    .param p1    # Lio/heap/core/api/model/InteractionType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lio/heap/core/api/plugin/model/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lio/heap/core/api/plugin/model/Pageview;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/heap/core/api/model/InteractionType;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lio/heap/core/api/model/NodeInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Date;",
            "Lio/heap/core/api/plugin/model/SourceInfo;",
            "Lio/heap/core/api/plugin/model/Pageview;",
            "Ljava/util/List<",
            "Lio/heap/core/api/model/NodeInfo;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract trackNotificationInteraction(Lio/heap/core/api/model/NotificationInteractionProperties;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;)V
    .param p1    # Lio/heap/core/api/model/NotificationInteractionProperties;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/heap/core/api/plugin/model/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract trackPageview(Lio/heap/core/api/plugin/model/PageviewProperties;Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/contract/RuntimeBridge;Ljava/lang/Object;)Lio/heap/core/api/plugin/model/Pageview;
    .param p1    # Lio/heap/core/api/plugin/model/PageviewProperties;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/heap/core/api/plugin/model/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lio/heap/core/api/plugin/contract/RuntimeBridge;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract trackWebViewInteraction(Lio/heap/core/api/model/InteractionType;Ljava/lang/String;Ljava/lang/String;Lio/heap/core/api/plugin/model/SourceInfo;Ljava/util/Date;)V
    .param p1    # Lio/heap/core/api/model/InteractionType;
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
    .param p4    # Lio/heap/core/api/plugin/model/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract uncommittedInteractionEvent(Ljava/util/Date;Lio/heap/core/api/plugin/model/SourceInfo;Lio/heap/core/api/plugin/model/Pageview;)Lio/heap/core/api/model/InteractionEvent;
    .param p1    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/heap/core/api/plugin/model/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lio/heap/core/api/plugin/model/Pageview;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
