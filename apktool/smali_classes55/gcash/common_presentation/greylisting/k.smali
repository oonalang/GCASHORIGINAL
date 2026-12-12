.class public final synthetic Lgcash/common_presentation/greylisting/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/common_presentation/greylisting/GreyListingMicroApp;

.field public final synthetic f:Lgcash/common_data/model/greylisting/UserRestricted;

.field public final synthetic g:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lgcash/common_presentation/greylisting/GreyListingMicroApp;Lgcash/common_data/model/greylisting/UserRestricted;Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/common_presentation/greylisting/k;->e:Lgcash/common_presentation/greylisting/GreyListingMicroApp;

    iput-object p2, p0, Lgcash/common_presentation/greylisting/k;->f:Lgcash/common_data/model/greylisting/UserRestricted;

    iput-object p3, p0, Lgcash/common_presentation/greylisting/k;->g:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/greylisting/k;->e:Lgcash/common_presentation/greylisting/GreyListingMicroApp;

    iget-object v1, p0, Lgcash/common_presentation/greylisting/k;->f:Lgcash/common_data/model/greylisting/UserRestricted;

    iget-object v2, p0, Lgcash/common_presentation/greylisting/k;->g:Landroid/content/Context;

    invoke-static {v0, v1, v2}, Lgcash/common_presentation/greylisting/GreyListingMicroApp;->d(Lgcash/common_presentation/greylisting/GreyListingMicroApp;Lgcash/common_data/model/greylisting/UserRestricted;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
