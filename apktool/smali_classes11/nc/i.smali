.class public final synthetic Lnc/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic j:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroidx/fragment/app/FragmentActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnc/i;->e:Ljava/lang/String;

    iput-object p2, p0, Lnc/i;->f:Ljava/lang/String;

    iput-object p3, p0, Lnc/i;->g:Ljava/lang/String;

    iput-object p4, p0, Lnc/i;->h:Ljava/lang/String;

    iput-boolean p5, p0, Lnc/i;->i:Z

    iput-object p6, p0, Lnc/i;->j:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lnc/i;->e:Ljava/lang/String;

    iget-object v1, p0, Lnc/i;->f:Ljava/lang/String;

    iget-object v2, p0, Lnc/i;->g:Ljava/lang/String;

    iget-object v3, p0, Lnc/i;->h:Ljava/lang/String;

    iget-boolean v4, p0, Lnc/i;->i:Z

    iget-object v5, p0, Lnc/i;->j:Landroidx/fragment/app/FragmentActivity;

    invoke-static/range {v0 .. v5}, Lgcash/common_presentation/utility/kyc/DynamicKycPromptUtil$Companion;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroidx/fragment/app/FragmentActivity;)V

    return-void
.end method
