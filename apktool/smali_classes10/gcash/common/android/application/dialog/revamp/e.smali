.class public final synthetic Lgcash/common/android/application/dialog/revamp/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic e:Lgcash/common/android/application/dialog/revamp/BottomSheetDialogNotification;


# direct methods
.method public synthetic constructor <init>(Lgcash/common/android/application/dialog/revamp/BottomSheetDialogNotification;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/common/android/application/dialog/revamp/e;->e:Lgcash/common/android/application/dialog/revamp/BottomSheetDialogNotification;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/application/dialog/revamp/e;->e:Lgcash/common/android/application/dialog/revamp/BottomSheetDialogNotification;

    invoke-static {v0, p1, p2}, Lgcash/common/android/application/dialog/revamp/BottomSheetDialogNotification;->c(Lgcash/common/android/application/dialog/revamp/BottomSheetDialogNotification;Landroid/widget/RadioGroup;I)V

    return-void
.end method
