.class public final synthetic Lcom/globe/gcash/android/module/viewprofile/newprofile/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:Lcom/globe/gcash/android/module/viewprofile/newprofile/NewViewProfileActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/globe/gcash/android/module/viewprofile/newprofile/NewViewProfileActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/android/module/viewprofile/newprofile/k;->a:Lcom/globe/gcash/android/module/viewprofile/newprofile/NewViewProfileActivity;

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/newprofile/k;->a:Lcom/globe/gcash/android/module/viewprofile/newprofile/NewViewProfileActivity;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {v0, p1}, Lcom/globe/gcash/android/module/viewprofile/newprofile/NewViewProfileActivity;->r0(Lcom/globe/gcash/android/module/viewprofile/newprofile/NewViewProfileActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method
