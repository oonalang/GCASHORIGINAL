.class public final synthetic Lcom/datadog/android/rum/internal/tracking/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(Ljava/lang/Object;)Landroid/app/FragmentManager$FragmentLifecycleCallbacks;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p0, Landroid/app/FragmentManager$FragmentLifecycleCallbacks;

    return-object p0
.end method
