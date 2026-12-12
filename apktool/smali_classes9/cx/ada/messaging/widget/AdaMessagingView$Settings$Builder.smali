.class public final Lcx/ada/messaging/widget/AdaMessagingView$Settings$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcx/ada/messaging/widget/AdaMessagingView$Settings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0017\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\u0006\u001a\u00020\u00002\u0006\u0010\u0006\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u0008\u001a\u00020\u00002\u0006\u0010\u0008\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0007J\u0015\u0010\t\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0007J\u0015\u0010\n\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0007J\u0015\u0010\r\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ#\u0010\u0010\u001a\u00020\u00002\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u000fH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0010\u0010\u0014J!\u0010\u0015\u001a\u00020\u00002\u0012\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u000f\u00a2\u0006\u0004\u0008\u0015\u0010\u0011J\u0015\u0010\u0015\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u0015\u0010\u0018\u001a\u00020\u00002\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0015\u0010\u001a\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0007J\u0015\u0010\u001c\u001a\u00020\u00002\u0006\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0015\u0010\u001f\u001a\u00020\u00002\u0006\u0010\u001f\u001a\u00020\u001e\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0015\u0010!\u001a\u00020\u00002\u0006\u0010!\u001a\u00020\u0002\u00a2\u0006\u0004\u0008!\u0010\u0007J\u0015\u0010\"\u001a\u00020\u00002\u0006\u0010\"\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\"\u0010\u0007J\r\u0010$\u001a\u00020#\u00a2\u0006\u0004\u0008$\u0010%R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0016\u0010\u0006\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010\'R\u0016\u0010\t\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010\'R\u0016\u0010\n\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010\'R\u0016\u0010\u000b\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010\'R\u0016\u0010\r\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\"\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\"\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u0010/R\u0016\u0010\u0018\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0016\u0010\u001a\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u0010\'R\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0016\u0010\u001f\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u0010!\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u0010\'R\u0016\u0010\"\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010\'\u00a8\u0006:"
    }
    d2 = {
        "Lcx/ada/messaging/widget/AdaMessagingView$Settings$Builder;",
        "",
        "",
        "handle",
        "<init>",
        "(Ljava/lang/String;)V",
        "cluster",
        "(Ljava/lang/String;)Lcx/ada/messaging/widget/AdaMessagingView$Settings$Builder;",
        "greeting",
        "greetings",
        "styles",
        "language",
        "",
        "loadTimeoutMillis",
        "(I)Lcx/ada/messaging/widget/AdaMessagingView$Settings$Builder;",
        "",
        "metaFields",
        "(Ljava/util/Map;)Lcx/ada/messaging/widget/AdaMessagingView$Settings$Builder;",
        "Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;",
        "metaFieldsBuilder",
        "(Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;)Lcx/ada/messaging/widget/AdaMessagingView$Settings$Builder;",
        "sensitiveMetaFields",
        "",
        "accept",
        "acceptThirdPartyCookies",
        "(Z)Lcx/ada/messaging/widget/AdaMessagingView$Settings$Builder;",
        "deviceToken",
        "Lcx/ada/messaging/AdaEnvironment;",
        "environment",
        "(Lcx/ada/messaging/AdaEnvironment;)Lcx/ada/messaging/widget/AdaMessagingView$Settings$Builder;",
        "Lcx/ada/messaging/AdaWebSdk;",
        "webSdk",
        "(Lcx/ada/messaging/AdaWebSdk;)Lcx/ada/messaging/widget/AdaMessagingView$Settings$Builder;",
        "embedVersion",
        "version",
        "Lcx/ada/messaging/widget/AdaMessagingView$Settings;",
        "build",
        "()Lcx/ada/messaging/widget/AdaMessagingView$Settings;",
        "a",
        "Ljava/lang/String;",
        "b",
        "c",
        "d",
        "e",
        "f",
        "I",
        "g",
        "Ljava/util/Map;",
        "h",
        "i",
        "Z",
        "j",
        "k",
        "Lcx/ada/messaging/AdaEnvironment;",
        "l",
        "Lcx/ada/messaging/AdaWebSdk;",
        "m",
        "n",
        "ada-messaging"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAdaMessagingView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdaMessagingView.kt\ncx/ada/messaging/widget/AdaMessagingView$Settings$Builder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1211:1\n1#2:1212\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:I

.field private g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Z

.field private j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Lcx/ada/messaging/AdaEnvironment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcx/ada/messaging/AdaWebSdk;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    const-string v0, "handle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcx/ada/messaging/widget/AdaMessagingView$Settings$Builder;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-string p1, ""

    .line 12
    .line 13
    iput-object p1, p0, Lcx/ada/messaging/widget/AdaMessagingView$Settings$Builder;->b:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p1, p0, Lcx/ada/messaging/widget/AdaMessagingView$Settings$Builder;->c:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p1, p0, Lcx/ada/messaging/widget/AdaMessagingView$Settings$Builder;->d:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p1, p0, Lcx/ada/messaging/widget/AdaMessagingView$Settings$Builder;->e:Ljava/lang/String;

    .line 20
    .line 21
    const/16 v0, 0x7530

    .line 22
    .line 23
    iput v0, p0, Lcx/ada/messaging/widget/AdaMessagingView$Settings$Builder;->f:I

    .line 24
    .line 25
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView$Settings$Builder;->g:Ljava/util/Map;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView$Settings$Builder;->h:Ljava/util/Map;

    .line 36
    .line 37
    iput-object p1, p0, Lcx/ada/messaging/widget/AdaMessagingView$Settings$Builder;->j:Ljava/lang/String;

    .line 38
    .line 39
    sget-object v0, Lcx/ada/messaging/AdaWebSdk;->Legacy:Lcx/ada/messaging/AdaWebSdk;

    .line 40
    .line 41
    iput-object v0, p0, Lcx/ada/messaging/widget/AdaMessagingView$Settings$Builder;->l:Lcx/ada/messaging/AdaWebSdk;

    .line 42
    .line 43
    iput-object p1, p0, Lcx/ada/messaging/widget/AdaMessagingView$Settings$Builder;->m:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p1, p0, Lcx/ada/messaging/widget/AdaMessagingView$Settings$Builder;->n:Ljava/lang/String;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final acceptThirdPartyCookies(Z)Lcx/ada/messaging/widget/AdaMessagingView$Settings$Builder;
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
    iput-boolean p1, p0, Lcx/ada/messaging/widget/AdaMessagingView$Settings$Builder;->i:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final build()Lcx/ada/messaging/widget/AdaMessagingView$Settings;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcx/ada/messaging/widget/AdaMessagingView$Settings;

    .line 2
    .line 3
    iget-object v1, p0, Lcx/ada/messaging/widget/AdaMessagingView$Settings$Builder;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcx/ada/messaging/widget/AdaMessagingView$Settings$Builder;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcx/ada/messaging/widget/AdaMessagingView$Settings$Builder;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcx/ada/messaging/widget/AdaMessagingView$Settings$Builder;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcx/ada/messaging/widget/AdaMessagingView$Settings$Builder;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcx/ada/messaging/widget/AdaMessagingView$Settings$Builder;->g:Ljava/util/Map;

    .line 14
    .line 15
    iget-object v7, p0, Lcx/ada/messaging/widget/AdaMessagingView$Settings$Builder;->h:Ljava/util/Map;

    .line 16
    .line 17
    invoke-static {v7}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    iget-boolean v8, p0, Lcx/ada/messaging/widget/AdaMessagingView$Settings$Builder;->i:Z

    .line 22
    .line 23
    iget v9, p0, Lcx/ada/messaging/widget/AdaMessagingView$Settings$Builder;->f:I

    .line 24
    .line 25
    iget-object v10, p0, Lcx/ada/messaging/widget/AdaMessagingView$Settings$Builder;->j:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v11, p0, Lcx/ada/messaging/widget/AdaMessagingView$Settings$Builder;->k:Lcx/ada/messaging/AdaEnvironment;

    .line 28
    .line 29
    iget-object v12, p0, Lcx/ada/messaging/widget/AdaMessagingView$Settings$Builder;->l:Lcx/ada/messaging/AdaWebSdk;

    .line 30
    .line 31
    iget-object v13, p0, Lcx/ada/messaging/widget/AdaMessagingView$Settings$Builder;->m:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v14, p0, Lcx/ada/messaging/widget/AdaMessagingView$Settings$Builder;->n:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct/range {v0 .. v14}, Lcx/ada/messaging/widget/AdaMessagingView$Settings;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILjava/lang/String;Lcx/ada/messaging/AdaEnvironment;Lcx/ada/messaging/AdaWebSdk;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public final cluster(Ljava/lang/String;)Lcx/ada/messaging/widget/AdaMessagingView$Settings$Builder;
    .locals 1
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
    const-string v0, "cluster"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcx/ada/messaging/widget/AdaMessagingView$Settings$Builder;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final deviceToken(Ljava/lang/String;)Lcx/ada/messaging/widget/AdaMessagingView$Settings$Builder;
    .locals 1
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
    const-string v0, "deviceToken"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcx/ada/messaging/widget/AdaMessagingView$Settings$Builder;->j:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final embedVersion(Ljava/lang/String;)Lcx/ada/messaging/widget/AdaMessagingView$Settings$Builder;
    .locals 1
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
    const-string v0, "embedVersion"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcx/ada/messaging/widget/AdaMessagingView$Settings$Builder;->m:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final environment(Lcx/ada/messaging/AdaEnvironment;)Lcx/ada/messaging/widget/AdaMessagingView$Settings$Builder;
    .locals 1
    .param p1    # Lcx/ada/messaging/AdaEnvironment;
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
    const-string v0, "environment"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcx/ada/messaging/widget/AdaMessagingView$Settings$Builder;->k:Lcx/ada/messaging/AdaEnvironment;

    .line 7
    .line 8
    return-object p0
.end method

.method public final greeting(Ljava/lang/String;)Lcx/ada/messaging/widget/AdaMessagingView$Settings$Builder;
    .locals 1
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
    const-string v0, "greeting"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcx/ada/messaging/widget/AdaMessagingView$Settings$Builder;->c:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final greetings(Ljava/lang/String;)Lcx/ada/messaging/widget/AdaMessagingView$Settings$Builder;
    .locals 1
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
    const-string v0, "greetings"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcx/ada/messaging/widget/AdaMessagingView$Settings$Builder;->c:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final language(Ljava/lang/String;)Lcx/ada/messaging/widget/AdaMessagingView$Settings$Builder;
    .locals 1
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
    const-string v0, "language"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcx/ada/messaging/widget/AdaMessagingView$Settings$Builder;->e:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final loadTimeoutMillis(I)Lcx/ada/messaging/widget/AdaMessagingView$Settings$Builder;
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
    iput p1, p0, Lcx/ada/messaging/widget/AdaMessagingView$Settings$Builder;->f:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final metaFields(Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;)Lcx/ada/messaging/widget/AdaMessagingView$Settings$Builder;
    .locals 1
    .param p1    # Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;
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
    const-string v0, "metaFieldsBuilder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;->build$ada_messaging()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcx/ada/messaging/widget/AdaMessagingView$Settings$Builder;->g:Ljava/util/Map;

    return-object p0
.end method

.method public final metaFields(Ljava/util/Map;)Lcx/ada/messaging/widget/AdaMessagingView$Settings$Builder;
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcx/ada/messaging/widget/AdaMessagingView$Settings$Builder;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "This method will be deprecated in the future, please upgrade to MetaFields.Builder."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "metaFields(MetaFields.Builder())"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "metaFields"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcx/ada/messaging/widget/AdaMessagingView$Settings$Builder;->g:Ljava/util/Map;

    return-object p0
.end method

.method public final sensitiveMetaFields(Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;)Lcx/ada/messaging/widget/AdaMessagingView$Settings$Builder;
    .locals 1
    .param p1    # Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;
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
    const-string v0, "metaFieldsBuilder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcx/ada/messaging/widget/AdaMessagingView$MetaFields$Builder;->build$ada_messaging()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcx/ada/messaging/widget/AdaMessagingView$Settings$Builder;->h:Ljava/util/Map;

    return-object p0
.end method

.method public final sensitiveMetaFields(Ljava/util/Map;)Lcx/ada/messaging/widget/AdaMessagingView$Settings$Builder;
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcx/ada/messaging/widget/AdaMessagingView$Settings$Builder;"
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
    const-string v0, "sensitiveMetaFields"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcx/ada/messaging/widget/AdaMessagingView$Settings$Builder;->h:Ljava/util/Map;

    return-object p0
.end method

.method public final styles(Ljava/lang/String;)Lcx/ada/messaging/widget/AdaMessagingView$Settings$Builder;
    .locals 1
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
    const-string v0, "styles"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcx/ada/messaging/widget/AdaMessagingView$Settings$Builder;->d:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final version(Ljava/lang/String;)Lcx/ada/messaging/widget/AdaMessagingView$Settings$Builder;
    .locals 1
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
    const-string v0, "version"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcx/ada/messaging/widget/AdaMessagingView$Settings$Builder;->n:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final webSdk(Lcx/ada/messaging/AdaWebSdk;)Lcx/ada/messaging/widget/AdaMessagingView$Settings$Builder;
    .locals 1
    .param p1    # Lcx/ada/messaging/AdaWebSdk;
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
    const-string v0, "webSdk"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcx/ada/messaging/widget/AdaMessagingView$Settings$Builder;->l:Lcx/ada/messaging/AdaWebSdk;

    .line 7
    .line 8
    return-object p0
.end method
