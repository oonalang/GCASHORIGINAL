.class public interface abstract Lgcash/common_data/service/PrivacyChoicesApiServices;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0006H\'J\u0018\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00032\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0006H\'\u00a8\u0006\t\u00c0\u0006\u0003"
    }
    d2 = {
        "Lgcash/common_data/service/PrivacyChoicesApiServices;",
        "",
        "fetchNotificationStatus",
        "Lretrofit2/Call;",
        "Lgcash/common_data/model/privacychoices/NotificationStatus;",
        "params",
        "Lgcash/common_data/model/privacychoices/NotificationWCSign;",
        "optInOptOutNotification",
        "Lgcash/common_data/model/privacychoices/OptInOptOutNotification;",
        "common-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract fetchNotificationStatus(Lgcash/common_data/model/privacychoices/NotificationWCSign;)Lretrofit2/Call;
    .param p1    # Lgcash/common_data/model/privacychoices/NotificationWCSign;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/model/privacychoices/NotificationWCSign;",
            ")",
            "Lretrofit2/Call<",
            "Lgcash/common_data/model/privacychoices/NotificationStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "preference-service/api/v1/preference/notifications/get-status"
    .end annotation
.end method

.method public abstract optInOptOutNotification(Lgcash/common_data/model/privacychoices/NotificationWCSign;)Lretrofit2/Call;
    .param p1    # Lgcash/common_data/model/privacychoices/NotificationWCSign;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/model/privacychoices/NotificationWCSign;",
            ")",
            "Lretrofit2/Call<",
            "Lgcash/common_data/model/privacychoices/OptInOptOutNotification;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "preference-service/api/v1/preference/notifications"
    .end annotation
.end method
