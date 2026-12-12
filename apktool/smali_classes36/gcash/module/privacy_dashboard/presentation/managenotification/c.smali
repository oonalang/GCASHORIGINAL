.class public final synthetic Lgcash/module/privacy_dashboard/presentation/managenotification/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/privacy_dashboard/presentation/managenotification/c;->e:Ljava/lang/String;

    iput-object p2, p0, Lgcash/module/privacy_dashboard/presentation/managenotification/c;->f:Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/privacy_dashboard/presentation/managenotification/c;->e:Ljava/lang/String;

    iget-object v1, p0, Lgcash/module/privacy_dashboard/presentation/managenotification/c;->f:Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;->Z0(Ljava/lang/String;Lgcash/module/privacy_dashboard/presentation/managenotification/ManageNotificationActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
