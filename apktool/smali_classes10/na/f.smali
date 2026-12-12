.class public final synthetic Lna/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lna/f;->e:Ljava/lang/String;

    iput-object p2, p0, Lna/f;->f:Ljava/lang/String;

    iput-object p3, p0, Lna/f;->g:Ljava/lang/String;

    iput-object p4, p0, Lna/f;->h:Landroidx/fragment/app/FragmentActivity;

    iput-object p5, p0, Lna/f;->i:Ljava/lang/String;

    iput-object p6, p0, Lna/f;->j:Ljava/lang/String;

    iput-object p7, p0, Lna/f;->k:Ljava/lang/String;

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
    iget-object v0, p0, Lna/f;->e:Ljava/lang/String;

    iget-object v1, p0, Lna/f;->f:Ljava/lang/String;

    iget-object v2, p0, Lna/f;->g:Ljava/lang/String;

    iget-object v3, p0, Lna/f;->h:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, Lna/f;->i:Ljava/lang/String;

    iget-object v5, p0, Lna/f;->j:Ljava/lang/String;

    iget-object v6, p0, Lna/f;->k:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lgcash/common/android/kyc/kycprompt/DynamicKycPromptUtil$Companion;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
