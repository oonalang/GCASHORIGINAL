.class public final synthetic Lcom/globe/gcash/android/module/viewprofile/verification/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Landroid/widget/TextView;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/android/module/viewprofile/verification/m;->e:Landroid/widget/TextView;

    iput-boolean p2, p0, Lcom/globe/gcash/android/module/viewprofile/verification/m;->f:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/verification/m;->e:Landroid/widget/TextView;

    iget-boolean v1, p0, Lcom/globe/gcash/android/module/viewprofile/verification/m;->f:Z

    invoke-static {v0, v1}, Lcom/globe/gcash/android/module/viewprofile/verification/ResendTimer;->a(Landroid/widget/TextView;Z)V

    return-void
.end method
