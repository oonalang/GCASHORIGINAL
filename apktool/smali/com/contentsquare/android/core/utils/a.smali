.class public final synthetic Lcom/contentsquare/android/core/utils/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(Landroid/content/pm/ApplicationInfo;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->compileSdkVersion:I

    return p0
.end method
