.class public final synthetic Lgcash/common_presentation/base/mvvm/coroutine/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic a:Lgcash/common_presentation/base/mvvm/coroutine/LivePreference;


# direct methods
.method public synthetic constructor <init>(Lgcash/common_presentation/base/mvvm/coroutine/LivePreference;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/common_presentation/base/mvvm/coroutine/z;->a:Lgcash/common_presentation/base/mvvm/coroutine/LivePreference;

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/base/mvvm/coroutine/z;->a:Lgcash/common_presentation/base/mvvm/coroutine/LivePreference;

    invoke-static {v0, p1, p2}, Lgcash/common_presentation/base/mvvm/coroutine/LivePreference;->b(Lgcash/common_presentation/base/mvvm/coroutine/LivePreference;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-void
.end method
