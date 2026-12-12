.class public Lcom/daon/sdk/authenticator/util/BusyIndicator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daon/sdk/authenticator/util/BusyIndicator$b;
    }
.end annotation


# static fields
.field private static a:Lcom/daon/sdk/authenticator/util/BusyIndicator$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>()V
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

.method static bridge synthetic a()Lcom/daon/sdk/authenticator/util/BusyIndicator$b;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/daon/sdk/authenticator/util/BusyIndicator;->a:Lcom/daon/sdk/authenticator/util/BusyIndicator$b;

    return-object v0
.end method

.method static bridge synthetic b(Lcom/daon/sdk/authenticator/util/BusyIndicator$b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-object p0, Lcom/daon/sdk/authenticator/util/BusyIndicator;->a:Lcom/daon/sdk/authenticator/util/BusyIndicator$b;

    return-void
.end method

.method public static isBusy()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/daon/sdk/authenticator/util/BusyIndicator;->a:Lcom/daon/sdk/authenticator/util/BusyIndicator$b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_1
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public static setBusy(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, p1, v0, v1}, Lcom/daon/sdk/authenticator/util/BusyIndicator;->setBusy(Landroid/app/Activity;ZLjava/lang/String;ZZ)V

    return-void
.end method

.method public static setBusy(Landroid/app/Activity;ZLjava/lang/String;ZZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 2
    :try_start_0
    sget-object p1, Lcom/daon/sdk/authenticator/util/BusyIndicator;->a:Lcom/daon/sdk/authenticator/util/BusyIndicator$b;

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 4
    :cond_1
    new-instance p1, Lcom/daon/sdk/authenticator/util/BusyIndicator$b;

    invoke-direct {p1, p0}, Lcom/daon/sdk/authenticator/util/BusyIndicator$b;-><init>(Landroid/content/Context;)V

    sput-object p1, Lcom/daon/sdk/authenticator/util/BusyIndicator;->a:Lcom/daon/sdk/authenticator/util/BusyIndicator$b;

    if-nez p3, :cond_2

    .line 5
    invoke-virtual {p1}, Lcom/daon/sdk/authenticator/util/BusyIndicator$b;->a()V

    :cond_2
    if-eqz p2, :cond_3

    .line 6
    sget-object p0, Lcom/daon/sdk/authenticator/util/BusyIndicator;->a:Lcom/daon/sdk/authenticator/util/BusyIndicator$b;

    invoke-virtual {p0, p2}, Lcom/daon/sdk/authenticator/util/BusyIndicator$b;->a(Ljava/lang/CharSequence;)V

    .line 7
    :cond_3
    sget-object p0, Lcom/daon/sdk/authenticator/util/BusyIndicator;->a:Lcom/daon/sdk/authenticator/util/BusyIndicator$b;

    invoke-virtual {p0, p4}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 8
    sget-object p0, Lcom/daon/sdk/authenticator/util/BusyIndicator;->a:Lcom/daon/sdk/authenticator/util/BusyIndicator$b;

    new-instance p1, Lcom/daon/sdk/authenticator/util/BusyIndicator$a;

    invoke-direct {p1}, Lcom/daon/sdk/authenticator/util/BusyIndicator$a;-><init>()V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 9
    sget-object p0, Lcom/daon/sdk/authenticator/util/BusyIndicator;->a:Lcom/daon/sdk/authenticator/util/BusyIndicator$b;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void

    .line 10
    :cond_4
    sget-object p0, Lcom/daon/sdk/authenticator/util/BusyIndicator;->a:Lcom/daon/sdk/authenticator/util/BusyIndicator$b;

    if-eqz p0, :cond_5

    .line 11
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 12
    sput-object v0, Lcom/daon/sdk/authenticator/util/BusyIndicator;->a:Lcom/daon/sdk/authenticator/util/BusyIndicator$b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    return-void

    .line 13
    :catch_0
    sput-object v0, Lcom/daon/sdk/authenticator/util/BusyIndicator;->a:Lcom/daon/sdk/authenticator/util/BusyIndicator$b;

    return-void
.end method

.method public static setNotBusy(Landroid/app/Activity;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p0, v2, v0, v1, v2}, Lcom/daon/sdk/authenticator/util/BusyIndicator;->setBusy(Landroid/app/Activity;ZLjava/lang/String;ZZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
