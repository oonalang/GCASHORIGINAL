.class public final synthetic Ll3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/SettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/SettingsActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll3/c;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/SettingsActivity;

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
    iget-object v0, p0, Ll3/c;->a:Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/SettingsActivity;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {v0, p1}, Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/SettingsActivity;->a(Lcom/contentsquare/android/analytics/internal/features/clientmode/ui/settings/SettingsActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method
