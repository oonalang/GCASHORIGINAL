.class public final Lgcash/module/splashscreen/mvp/model/WelcomeProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/splashscreen/mvp/WelcomeContract$Provider;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lgcash/module/splashscreen/mvp/model/WelcomeProvider;",
        "Lgcash/module/splashscreen/mvp/WelcomeContract$Provider;",
        "Landroid/app/Activity;",
        "activity",
        "<init>",
        "(Landroid/app/Activity;)V",
        "",
        "isShowedWelcome",
        "()Z",
        "state",
        "",
        "setShowedWelcome",
        "(Z)V",
        "a",
        "Landroid/app/Activity;",
        "Ljava/util/ArrayList;",
        "Lgcash/module/splashscreen/mvp/model/beans/SlidePageBean;",
        "getSlidePageBeans",
        "()Ljava/util/ArrayList;",
        "slidePageBeans",
        "module-splash-screen_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/module/splashscreen/mvp/model/WelcomeProvider;->a:Landroid/app/Activity;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getSlidePageBeans()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lgcash/module/splashscreen/mvp/model/beans/SlidePageBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v1, Lgcash/module/splashscreen/mvp/model/beans/SlidePageBean;

    invoke-direct {v1}, Lgcash/module/splashscreen/mvp/model/beans/SlidePageBean;-><init>()V

    .line 4
    sget v2, Lgcash/module/splashscreen/R$drawable;->welcome_page1_img:I

    invoke-virtual {v1, v2}, Lgcash/module/splashscreen/mvp/model/beans/SlidePageBean;->setImgResId(I)V

    .line 5
    iget-object v2, p0, Lgcash/module/splashscreen/mvp/model/WelcomeProvider;->a:Landroid/app/Activity;

    sget v3, Lgcash/module/splashscreen/R$string;->welcome_page1_title:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lgcash/module/splashscreen/mvp/model/beans/SlidePageBean;->setTitle(Ljava/lang/String;)V

    .line 6
    iget-object v2, p0, Lgcash/module/splashscreen/mvp/model/WelcomeProvider;->a:Landroid/app/Activity;

    sget v3, Lgcash/module/splashscreen/R$string;->welcome_page1_instruction:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lgcash/module/splashscreen/mvp/model/beans/SlidePageBean;->setInstruction(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    new-instance v1, Lgcash/module/splashscreen/mvp/model/beans/SlidePageBean;

    invoke-direct {v1}, Lgcash/module/splashscreen/mvp/model/beans/SlidePageBean;-><init>()V

    .line 9
    sget v2, Lgcash/module/splashscreen/R$drawable;->welcome_page2_img:I

    invoke-virtual {v1, v2}, Lgcash/module/splashscreen/mvp/model/beans/SlidePageBean;->setImgResId(I)V

    .line 10
    iget-object v2, p0, Lgcash/module/splashscreen/mvp/model/WelcomeProvider;->a:Landroid/app/Activity;

    sget v3, Lgcash/module/splashscreen/R$string;->welcome_page2_title:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lgcash/module/splashscreen/mvp/model/beans/SlidePageBean;->setTitle(Ljava/lang/String;)V

    .line 11
    iget-object v2, p0, Lgcash/module/splashscreen/mvp/model/WelcomeProvider;->a:Landroid/app/Activity;

    sget v3, Lgcash/module/splashscreen/R$string;->welcome_page2_instruction:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lgcash/module/splashscreen/mvp/model/beans/SlidePageBean;->setInstruction(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    new-instance v1, Lgcash/module/splashscreen/mvp/model/beans/SlidePageBean;

    invoke-direct {v1}, Lgcash/module/splashscreen/mvp/model/beans/SlidePageBean;-><init>()V

    .line 14
    sget v2, Lgcash/module/splashscreen/R$drawable;->welcome_page3_img:I

    invoke-virtual {v1, v2}, Lgcash/module/splashscreen/mvp/model/beans/SlidePageBean;->setImgResId(I)V

    .line 15
    iget-object v2, p0, Lgcash/module/splashscreen/mvp/model/WelcomeProvider;->a:Landroid/app/Activity;

    sget v3, Lgcash/module/splashscreen/R$string;->welcome_page3_title:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lgcash/module/splashscreen/mvp/model/beans/SlidePageBean;->setTitle(Ljava/lang/String;)V

    .line 16
    iget-object v2, p0, Lgcash/module/splashscreen/mvp/model/WelcomeProvider;->a:Landroid/app/Activity;

    sget v3, Lgcash/module/splashscreen/R$string;->welcome_page3_instruction:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lgcash/module/splashscreen/mvp/model/beans/SlidePageBean;->setInstruction(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    new-instance v1, Lgcash/module/splashscreen/mvp/model/beans/SlidePageBean;

    invoke-direct {v1}, Lgcash/module/splashscreen/mvp/model/beans/SlidePageBean;-><init>()V

    .line 19
    sget v2, Lgcash/module/splashscreen/R$drawable;->welcome_page4_img:I

    invoke-virtual {v1, v2}, Lgcash/module/splashscreen/mvp/model/beans/SlidePageBean;->setImgResId(I)V

    .line 20
    iget-object v2, p0, Lgcash/module/splashscreen/mvp/model/WelcomeProvider;->a:Landroid/app/Activity;

    sget v3, Lgcash/module/splashscreen/R$string;->welcome_page4_title:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lgcash/module/splashscreen/mvp/model/beans/SlidePageBean;->setTitle(Ljava/lang/String;)V

    .line 21
    iget-object v2, p0, Lgcash/module/splashscreen/mvp/model/WelcomeProvider;->a:Landroid/app/Activity;

    sget v3, Lgcash/module/splashscreen/R$string;->welcome_page4_instruction:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lgcash/module/splashscreen/mvp/model/beans/SlidePageBean;->setInstruction(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public bridge synthetic getSlidePageBeans()Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/splashscreen/mvp/model/WelcomeProvider;->getSlidePageBeans()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public isShowedWelcome()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/application/cache/FirstTimeConfigPreference;->Companion:Lgcash/common/android/application/cache/FirstTimeConfigPreference$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common/android/application/cache/FirstTimeConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/FirstTimeConfigPreference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lgcash/common/android/application/cache/FirstTimeConfigPreferenceKt;->isShowedWelcome(Lgcash/common/android/application/cache/FirstTimeConfigPreference;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public setShowedWelcome(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/application/cache/FirstTimeConfigPreference;->Companion:Lgcash/common/android/application/cache/FirstTimeConfigPreference$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common/android/application/cache/FirstTimeConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/FirstTimeConfigPreference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1}, Lgcash/common/android/application/cache/FirstTimeConfigPreferenceKt;->setShowedWelcome(Lgcash/common/android/application/cache/FirstTimeConfigPreference;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
