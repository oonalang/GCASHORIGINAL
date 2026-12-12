.class final Lio/heap/autocapture/notification/NotificationAutocaptureSource$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/heap/autocapture/notification/NotificationAutocaptureSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0007\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R$\u0010\u000b\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\"\u0010\u0012\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R4\u0010\u001b\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00160\u00140\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u0017\u001a\u0004\u0008\u0005\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR$\u0010\"\u001a\u0004\u0018\u00010\u001c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008\u001d\u0010!\u00a8\u0006#"
    }
    d2 = {
        "Lio/heap/autocapture/notification/NotificationAutocaptureSource$a;",
        "",
        "<init>",
        "()V",
        "Lio/heap/autocapture/notification/NotificationOptions;",
        "b",
        "Lio/heap/autocapture/notification/NotificationOptions;",
        "c",
        "()Lio/heap/autocapture/notification/NotificationOptions;",
        "f",
        "(Lio/heap/autocapture/notification/NotificationOptions;)V",
        "notificationOptions",
        "",
        "Z",
        "d",
        "()Z",
        "g",
        "(Z)V",
        "isRecording",
        "",
        "Lkotlin/Pair;",
        "Ljava/util/Date;",
        "Lio/heap/core/api/model/NotificationInteractionProperties;",
        "Ljava/util/List;",
        "()Ljava/util/List;",
        "setInitialNotifications",
        "(Ljava/util/List;)V",
        "initialNotifications",
        "",
        "e",
        "Ljava/lang/Long;",
        "a",
        "()Ljava/lang/Long;",
        "(Ljava/lang/Long;)V",
        "initialNotificationRetentionDuration",
        "notification_release"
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
.field public static final a:Lio/heap/autocapture/notification/NotificationAutocaptureSource$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lio/heap/autocapture/notification/NotificationOptions;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static c:Z

.field private static d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/util/Date;",
            "Lio/heap/core/api/model/NotificationInteractionProperties;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static e:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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

    .line 1
    :goto_0
    new-instance v0, Lio/heap/autocapture/notification/NotificationAutocaptureSource$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/heap/autocapture/notification/NotificationAutocaptureSource$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/heap/autocapture/notification/NotificationAutocaptureSource$a;->a:Lio/heap/autocapture/notification/NotificationAutocaptureSource$a;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lio/heap/autocapture/notification/NotificationAutocaptureSource$a;->d:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method

.method private constructor <init>()V
    .locals 1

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
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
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
    sget-object v0, Lio/heap/autocapture/notification/NotificationAutocaptureSource$a;->e:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/util/Date;",
            "Lio/heap/core/api/model/NotificationInteractionProperties;",
            ">;>;"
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
    sget-object v0, Lio/heap/autocapture/notification/NotificationAutocaptureSource$a;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lio/heap/autocapture/notification/NotificationOptions;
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
    sget-object v0, Lio/heap/autocapture/notification/NotificationAutocaptureSource$a;->b:Lio/heap/autocapture/notification/NotificationOptions;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-boolean v0, Lio/heap/autocapture/notification/NotificationAutocaptureSource$a;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final e(Ljava/lang/Long;)V
    .locals 1
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-object p1, Lio/heap/autocapture/notification/NotificationAutocaptureSource$a;->e:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final f(Lio/heap/autocapture/notification/NotificationOptions;)V
    .locals 1
    .param p1    # Lio/heap/autocapture/notification/NotificationOptions;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-object p1, Lio/heap/autocapture/notification/NotificationAutocaptureSource$a;->b:Lio/heap/autocapture/notification/NotificationOptions;

    .line 2
    .line 3
    return-void
.end method

.method public final g(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-boolean p1, Lio/heap/autocapture/notification/NotificationAutocaptureSource$a;->c:Z

    .line 2
    .line 3
    return-void
.end method
