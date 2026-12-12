.class public final synthetic Lcom/globe/gcash/android/module/settings/contactbadge/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic e:Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgeActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/android/module/settings/contactbadge/a;->e:Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgeActivity;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/contactbadge/a;->e:Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgeActivity;

    invoke-static {v0, p1, p2}, Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgeActivity;->i0(Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgeActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
