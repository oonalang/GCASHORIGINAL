.class Lcom/apxor/androidsdk/plugins/wysiwyg/ApxAddTestDeviceActivity$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/plugins/wysiwyg/ApxAddTestDeviceActivity;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/apxor/androidsdk/plugins/wysiwyg/ApxAddTestDeviceActivity;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/plugins/wysiwyg/ApxAddTestDeviceActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/ApxAddTestDeviceActivity$d;->a:Lcom/apxor/androidsdk/plugins/wysiwyg/ApxAddTestDeviceActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "svP"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/content/ComponentName;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/ApxAddTestDeviceActivity$d;->a:Lcom/apxor/androidsdk/plugins/wysiwyg/ApxAddTestDeviceActivity;

    .line 11
    .line 12
    invoke-static {v2, v2}, Lcom/apxor/androidsdk/plugins/wysiwyg/ApxAddTestDeviceActivity;->a(Lcom/apxor/androidsdk/plugins/wysiwyg/ApxAddTestDeviceActivity;Landroid/content/Context;)Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    const/high16 v1, 0x34000000

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/wysiwyg/ApxAddTestDeviceActivity$d;->a:Lcom/apxor/androidsdk/plugins/wysiwyg/ApxAddTestDeviceActivity;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
