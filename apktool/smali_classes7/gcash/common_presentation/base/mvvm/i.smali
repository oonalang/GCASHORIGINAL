.class public final synthetic Lgcash/common_presentation/base/mvvm/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/common_presentation/base/mvvm/BaseAuthActivity;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Landroid/content/DialogInterface$OnClickListener;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgcash/common_presentation/base/mvvm/BaseAuthActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/common_presentation/base/mvvm/i;->e:Lgcash/common_presentation/base/mvvm/BaseAuthActivity;

    iput-object p2, p0, Lgcash/common_presentation/base/mvvm/i;->f:Ljava/lang/String;

    iput-object p3, p0, Lgcash/common_presentation/base/mvvm/i;->g:Ljava/lang/String;

    iput-object p4, p0, Lgcash/common_presentation/base/mvvm/i;->h:Ljava/lang/String;

    iput-object p5, p0, Lgcash/common_presentation/base/mvvm/i;->i:Landroid/content/DialogInterface$OnClickListener;

    iput-object p6, p0, Lgcash/common_presentation/base/mvvm/i;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/base/mvvm/i;->e:Lgcash/common_presentation/base/mvvm/BaseAuthActivity;

    iget-object v1, p0, Lgcash/common_presentation/base/mvvm/i;->f:Ljava/lang/String;

    iget-object v2, p0, Lgcash/common_presentation/base/mvvm/i;->g:Ljava/lang/String;

    iget-object v3, p0, Lgcash/common_presentation/base/mvvm/i;->h:Ljava/lang/String;

    iget-object v4, p0, Lgcash/common_presentation/base/mvvm/i;->i:Landroid/content/DialogInterface$OnClickListener;

    iget-object v5, p0, Lgcash/common_presentation/base/mvvm/i;->j:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->I(Lgcash/common_presentation/base/mvvm/BaseAuthActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
