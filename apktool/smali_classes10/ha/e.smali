.class public final synthetic Lha/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/common/android/application/util/permission/ValidatePermission;

.field public final synthetic f:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgcash/common/android/application/util/permission/ValidatePermission;[Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha/e;->e:Lgcash/common/android/application/util/permission/ValidatePermission;

    iput-object p2, p0, Lha/e;->f:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lha/e;->e:Lgcash/common/android/application/util/permission/ValidatePermission;

    iget-object v1, p0, Lha/e;->f:[Ljava/lang/String;

    invoke-static {v0, v1, p1, p2}, Lgcash/common/android/application/util/permission/ValidatePermission;->e(Lgcash/common/android/application/util/permission/ValidatePermission;[Ljava/lang/String;Landroid/content/DialogInterface;I)V

    return-void
.end method
