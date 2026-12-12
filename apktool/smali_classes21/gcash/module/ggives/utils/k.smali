.class public final synthetic Lgcash/module/ggives/utils/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/Boolean;

.field public final synthetic j:Ljava/lang/Boolean;

.field public final synthetic k:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/ggives/utils/k;->e:Ljava/lang/String;

    iput-object p2, p0, Lgcash/module/ggives/utils/k;->f:Ljava/lang/String;

    iput-object p3, p0, Lgcash/module/ggives/utils/k;->g:Ljava/lang/String;

    iput-object p4, p0, Lgcash/module/ggives/utils/k;->h:Ljava/lang/String;

    iput-object p5, p0, Lgcash/module/ggives/utils/k;->i:Ljava/lang/Boolean;

    iput-object p6, p0, Lgcash/module/ggives/utils/k;->j:Ljava/lang/Boolean;

    iput-object p7, p0, Lgcash/module/ggives/utils/k;->k:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/utils/k;->e:Ljava/lang/String;

    iget-object v1, p0, Lgcash/module/ggives/utils/k;->f:Ljava/lang/String;

    iget-object v2, p0, Lgcash/module/ggives/utils/k;->g:Ljava/lang/String;

    iget-object v3, p0, Lgcash/module/ggives/utils/k;->h:Ljava/lang/String;

    iget-object v4, p0, Lgcash/module/ggives/utils/k;->i:Ljava/lang/Boolean;

    iget-object v5, p0, Lgcash/module/ggives/utils/k;->j:Ljava/lang/Boolean;

    iget-object v6, p0, Lgcash/module/ggives/utils/k;->k:Landroidx/fragment/app/FragmentActivity;

    invoke-static/range {v0 .. v6}, Lgcash/module/ggives/utils/CreditLimitIncreasePromptKt;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method
