.class public final synthetic Lgcash/module/help/presentation/view/help/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/help/presentation/view/help/HelpActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/help/presentation/view/help/HelpActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/help/presentation/view/help/s0;->e:Lgcash/module/help/presentation/view/help/HelpActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/help/presentation/view/help/s0;->e:Lgcash/module/help/presentation/view/help/HelpActivity;

    invoke-static {v0}, Lgcash/module/help/presentation/view/help/HelpActivity;->m0(Lgcash/module/help/presentation/view/help/HelpActivity;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
