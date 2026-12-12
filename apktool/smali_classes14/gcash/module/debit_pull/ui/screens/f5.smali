.class public final synthetic Lgcash/module/debit_pull/ui/screens/f5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/debit_pull/ui/screens/OfiWebScreenKt$OfiWebViewContent$listener$1$1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/debit_pull/ui/screens/OfiWebScreenKt$OfiWebViewContent$listener$1$1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/debit_pull/ui/screens/f5;->e:Lgcash/module/debit_pull/ui/screens/OfiWebScreenKt$OfiWebViewContent$listener$1$1;

    iput-object p2, p0, Lgcash/module/debit_pull/ui/screens/f5;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lgcash/module/debit_pull/ui/screens/f5;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/debit_pull/ui/screens/f5;->e:Lgcash/module/debit_pull/ui/screens/OfiWebScreenKt$OfiWebViewContent$listener$1$1;

    iget-object v1, p0, Lgcash/module/debit_pull/ui/screens/f5;->f:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lgcash/module/debit_pull/ui/screens/f5;->g:Ljava/lang/String;

    check-cast p1, Landroid/content/Context;

    invoke-static {v0, v1, v2, p1}, Lgcash/module/debit_pull/ui/screens/OfiWebScreenKt;->f(Lgcash/module/debit_pull/ui/screens/OfiWebScreenKt$OfiWebViewContent$listener$1$1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroid/content/Context;)Landroid/webkit/WebView;

    move-result-object p1

    return-object p1
.end method
