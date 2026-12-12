.class public final Lgcash/module/privacy_dashboard/repository/PrivacyChoicesRepositoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/privacy_dashboard/repository/PrivacyChoicesRepository;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001e\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0096@\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001e\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0096@\u00a2\u0006\u0004\u0008\r\u0010\u000bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lgcash/module/privacy_dashboard/repository/PrivacyChoicesRepositoryImpl;",
        "Lgcash/module/privacy_dashboard/repository/PrivacyChoicesRepository;",
        "Lgcash/common_data/service/PrivacyChoicesApiServices;",
        "privacyChoicesServices",
        "<init>",
        "(Lgcash/common_data/service/PrivacyChoicesApiServices;)V",
        "Lgcash/common_data/model/privacychoices/NotificationWCSign;",
        "wcSign",
        "Lretrofit2/Call;",
        "Lgcash/common_data/model/privacychoices/NotificationStatus;",
        "checkNotificationStatus",
        "(Lgcash/common_data/model/privacychoices/NotificationWCSign;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lgcash/common_data/model/privacychoices/OptInOptOutNotification;",
        "optInOptOutNotification",
        "a",
        "Lgcash/common_data/service/PrivacyChoicesApiServices;",
        "module-privacy-dashboard_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Lgcash/common_data/service/PrivacyChoicesApiServices;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common_data/service/PrivacyChoicesApiServices;)V
    .locals 1
    .param p1    # Lgcash/common_data/service/PrivacyChoicesApiServices;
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
    const-string v0, "privacyChoicesServices"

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
    iput-object p1, p0, Lgcash/module/privacy_dashboard/repository/PrivacyChoicesRepositoryImpl;->a:Lgcash/common_data/service/PrivacyChoicesApiServices;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public checkNotificationStatus(Lgcash/common_data/model/privacychoices/NotificationWCSign;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lgcash/common_data/model/privacychoices/NotificationWCSign;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/model/privacychoices/NotificationWCSign;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Call<",
            "Lgcash/common_data/model/privacychoices/NotificationStatus;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p2, p0, Lgcash/module/privacy_dashboard/repository/PrivacyChoicesRepositoryImpl;->a:Lgcash/common_data/service/PrivacyChoicesApiServices;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Lgcash/common_data/service/PrivacyChoicesApiServices;->fetchNotificationStatus(Lgcash/common_data/model/privacychoices/NotificationWCSign;)Lretrofit2/Call;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public optInOptOutNotification(Lgcash/common_data/model/privacychoices/NotificationWCSign;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lgcash/common_data/model/privacychoices/NotificationWCSign;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/model/privacychoices/NotificationWCSign;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Call<",
            "Lgcash/common_data/model/privacychoices/OptInOptOutNotification;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p2, p0, Lgcash/module/privacy_dashboard/repository/PrivacyChoicesRepositoryImpl;->a:Lgcash/common_data/service/PrivacyChoicesApiServices;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Lgcash/common_data/service/PrivacyChoicesApiServices;->optInOptOutNotification(Lgcash/common_data/model/privacychoices/NotificationWCSign;)Lretrofit2/Call;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
