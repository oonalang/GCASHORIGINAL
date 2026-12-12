.class public final synthetic Lgcash/common_presentation/base/mvvm/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/common_presentation/base/mvvm/BaseAuthActivity;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Landroid/content/DialogInterface$OnClickListener;


# direct methods
.method public synthetic constructor <init>(Lgcash/common_presentation/base/mvvm/BaseAuthActivity;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/common_presentation/base/mvvm/a;->e:Lgcash/common_presentation/base/mvvm/BaseAuthActivity;

    iput-object p2, p0, Lgcash/common_presentation/base/mvvm/a;->f:Ljava/lang/String;

    iput-object p3, p0, Lgcash/common_presentation/base/mvvm/a;->g:Ljava/lang/String;

    iput-object p4, p0, Lgcash/common_presentation/base/mvvm/a;->h:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/base/mvvm/a;->e:Lgcash/common_presentation/base/mvvm/BaseAuthActivity;

    iget-object v1, p0, Lgcash/common_presentation/base/mvvm/a;->f:Ljava/lang/String;

    iget-object v2, p0, Lgcash/common_presentation/base/mvvm/a;->g:Ljava/lang/String;

    iget-object v3, p0, Lgcash/common_presentation/base/mvvm/a;->h:Landroid/content/DialogInterface$OnClickListener;

    invoke-static {v0, v1, v2, v3}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->Y(Lgcash/common_presentation/base/mvvm/BaseAuthActivity;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
