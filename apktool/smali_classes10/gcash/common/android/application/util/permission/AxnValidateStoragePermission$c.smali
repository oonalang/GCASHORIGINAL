.class Lgcash/common/android/application/util/permission/AxnValidateStoragePermission$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/common/android/application/util/permission/AxnValidateStoragePermission;->c([Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:[Ljava/lang/String;

.field final synthetic f:Lgcash/common/android/application/util/permission/AxnValidateStoragePermission;


# direct methods
.method constructor <init>(Lgcash/common/android/application/util/permission/AxnValidateStoragePermission;[Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common/android/application/util/permission/AxnValidateStoragePermission$c;->f:Lgcash/common/android/application/util/permission/AxnValidateStoragePermission;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/common/android/application/util/permission/AxnValidateStoragePermission$c;->e:[Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_content_DialogInterface_OnClickListener_onClick(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lgcash/common/android/application/util/permission/AxnValidateStoragePermission$c;->f:Lgcash/common/android/application/util/permission/AxnValidateStoragePermission;

    .line 5
    .line 6
    iget-object p2, p0, Lgcash/common/android/application/util/permission/AxnValidateStoragePermission$c;->e:[Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1, p2}, Lgcash/common/android/application/util/permission/AxnValidateStoragePermission;->a(Lgcash/common/android/application/util/permission/AxnValidateStoragePermission;[Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
