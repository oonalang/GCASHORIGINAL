.class public final synthetic Lgcash/module/gsave/deeplink/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lgcash/module/gsave/deeplink/GSaveApp;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gsave/deeplink/GSaveApp;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gsave/deeplink/a;->e:Lgcash/module/gsave/deeplink/GSaveApp;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gsave/deeplink/a;->e:Lgcash/module/gsave/deeplink/GSaveApp;

    check-cast p1, Landroid/content/DialogInterface;

    check-cast p2, Ljava/lang/Integer;

    invoke-static {v0, p1, p2}, Lgcash/module/gsave/deeplink/GSaveApp;->X(Lgcash/module/gsave/deeplink/GSaveApp;Landroid/content/DialogInterface;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
