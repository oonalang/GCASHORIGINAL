.class public final Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity$setupEmployerBusinessField$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$OnKeyboardVisibilityListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->b2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "gcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity$setupEmployerBusinessField$2",
        "Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$OnKeyboardVisibilityListener;",
        "onKeyboardHidden",
        "",
        "module-international-platform_prodRelease"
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
.field final synthetic a:Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;


# direct methods
.method constructor <init>(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity$setupEmployerBusinessField$2;->a:Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onKeyboardHidden()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity$setupEmployerBusinessField$2;->a:Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->access$getBinding(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;)Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lgcash/module/gtourist/databinding/ActivityGtRegWorkDetailsBinding;->fieldEmployerBusiness:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 8
    .line 9
    invoke-virtual {v1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->getTextValue()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    const-string v1, ""

    .line 16
    .line 17
    :cond_1
    invoke-static {v0, v1}, Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;->access$validateEmployerBusinessField(Lgcash/module/international/platform/gtourist/ui/GTRegWorkDetailsActivity;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
