.class public final synthetic Lgcash/module/privacy_dashboard/presentation/managenotification/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/privacy_dashboard/presentation/managenotification/m;->e:Ljava/lang/String;

    iput-boolean p2, p0, Lgcash/module/privacy_dashboard/presentation/managenotification/m;->f:Z

    iput-object p3, p0, Lgcash/module/privacy_dashboard/presentation/managenotification/m;->g:Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/privacy_dashboard/presentation/managenotification/m;->e:Ljava/lang/String;

    iget-boolean v1, p0, Lgcash/module/privacy_dashboard/presentation/managenotification/m;->f:Z

    iget-object v2, p0, Lgcash/module/privacy_dashboard/presentation/managenotification/m;->g:Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;

    check-cast p1, Lgcash/common_data/model/privacychoices/OptInOptOutNotification;

    invoke-static {v0, v1, v2, p1}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;->i0(Ljava/lang/String;ZLgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationViewModel;Lgcash/common_data/model/privacychoices/OptInOptOutNotification;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
