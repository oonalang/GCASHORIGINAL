.class public Lgcash/common/android/application/util/permission/AxnValidateStoragePermission;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common/android/application/util/Command;


# instance fields
.field private e:Landroid/app/Activity;

.field private f:Lgcash/common/android/application/util/Command;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lgcash/common/android/application/util/Command;)V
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
    iput-object p1, p0, Lgcash/common/android/application/util/permission/AxnValidateStoragePermission;->e:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lgcash/common/android/application/util/permission/AxnValidateStoragePermission;->f:Lgcash/common/android/application/util/Command;

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic a(Lgcash/common/android/application/util/permission/AxnValidateStoragePermission;[Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/common/android/application/util/permission/AxnValidateStoragePermission;->b([Ljava/lang/String;)V

    return-void
.end method

.method private b([Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/application/util/permission/AxnValidateStoragePermission;->e:Landroid/app/Activity;

    .line 2
    .line 3
    const/16 v1, 0x74

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, LrSTe01/vr5Io9/o9DQp9;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private c([Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/application/util/permission/AxnValidateStoragePermission;->e:Landroid/app/Activity;

    .line 2
    .line 3
    instance-of v1, v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    .line 5
    const-string v3, "Request Permission"

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Landroidx/appcompat/app/AppCompatActivity;

    .line 11
    .line 12
    new-instance v6, Lgcash/common/android/application/util/permission/AxnValidateStoragePermission$a;

    .line 13
    .line 14
    invoke-direct {v6, p0, p1}, Lgcash/common/android/application/util/permission/AxnValidateStoragePermission$a;-><init>(Lgcash/common/android/application/util/permission/AxnValidateStoragePermission;[Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v8, Lgcash/common/android/application/util/permission/AxnValidateStoragePermission$b;

    .line 18
    .line 19
    invoke-direct {v8, p0}, Lgcash/common/android/application/util/permission/AxnValidateStoragePermission$b;-><init>(Lgcash/common/android/application/util/permission/AxnValidateStoragePermission;)V

    .line 20
    .line 21
    .line 22
    const-string v5, "Ok"

    .line 23
    .line 24
    const-string v7, ""

    .line 25
    .line 26
    move-object v4, p2

    .line 27
    invoke-static/range {v2 .. v8}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->showAlertDialog(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    move-object v2, p2

    .line 32
    move-object v1, v3

    .line 33
    new-instance v4, Lgcash/common/android/application/util/permission/AxnValidateStoragePermission$c;

    .line 34
    .line 35
    invoke-direct {v4, p0, p1}, Lgcash/common/android/application/util/permission/AxnValidateStoragePermission$c;-><init>(Lgcash/common/android/application/util/permission/AxnValidateStoragePermission;[Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v5, ""

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    const-string v3, "Ok"

    .line 42
    .line 43
    invoke-static/range {v0 .. v6}, Lgcash/common/android/application/util/dialog/DialogHelper;->showMessage(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 2
    .line 3
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v4, 0x1d

    .line 12
    .line 13
    if-ge v3, v4, :cond_3

    .line 14
    .line 15
    iget-object v3, p0, Lgcash/common/android/application/util/permission/AxnValidateStoragePermission;->e:Landroid/app/Activity;

    .line 16
    .line 17
    invoke-static {v3, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    iget-object v3, p0, Lgcash/common/android/application/util/permission/AxnValidateStoragePermission;->e:Landroid/app/Activity;

    .line 24
    .line 25
    invoke-static {v3, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    iget-object v3, p0, Lgcash/common/android/application/util/permission/AxnValidateStoragePermission;->e:Landroid/app/Activity;

    .line 32
    .line 33
    invoke-static {v3, v0}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lgcash/common/android/application/util/permission/AxnValidateStoragePermission;->e:Landroid/app/Activity;

    .line 40
    .line 41
    invoke-static {v0, v1}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-direct {p0, v2}, Lgcash/common/android/application/util/permission/AxnValidateStoragePermission;->b([Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    :goto_1
    const-string v0, "Access to your Photos is used to save captured ID images during the verification process, upload QR code images for Scan to Pay and store copies of your payment references during transaction."

    .line 53
    .line 54
    invoke-direct {p0, v2, v0}, Lgcash/common/android/application/util/permission/AxnValidateStoragePermission;->c([Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    iget-object v0, p0, Lgcash/common/android/application/util/permission/AxnValidateStoragePermission;->f:Lgcash/common/android/application/util/Command;

    .line 59
    .line 60
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 61
    .line 62
    .line 63
    return-void
.end method
