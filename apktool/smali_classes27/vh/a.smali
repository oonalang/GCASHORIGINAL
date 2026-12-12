.class public final synthetic Lvh/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/help/presentation/view/giginative/AdaChatbotView;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/help/presentation/view/giginative/AdaChatbotView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvh/a;->e:Lgcash/module/help/presentation/view/giginative/AdaChatbotView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lvh/a;->e:Lgcash/module/help/presentation/view/giginative/AdaChatbotView;

    check-cast p1, Lcx/ada/messaging/widget/AdaMessagingView$FilePickerCallback;

    invoke-static {v0, p1}, Lgcash/module/help/presentation/view/giginative/AdaChatbotView;->a(Lgcash/module/help/presentation/view/giginative/AdaChatbotView;Lcx/ada/messaging/widget/AdaMessagingView$FilePickerCallback;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
