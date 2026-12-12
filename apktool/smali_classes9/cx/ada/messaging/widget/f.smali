.class public final synthetic Lcx/ada/messaging/widget/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Lcx/ada/messaging/AdaBridgeInterface;

.field public final synthetic g:Lcx/ada/messaging/widget/AdaMessagingView;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/util/Map;

.field public final synthetic k:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Lcx/ada/messaging/AdaBridgeInterface;Lcx/ada/messaging/widget/AdaMessagingView;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcx/ada/messaging/widget/f;->e:Ljava/util/Map;

    iput-object p2, p0, Lcx/ada/messaging/widget/f;->f:Lcx/ada/messaging/AdaBridgeInterface;

    iput-object p3, p0, Lcx/ada/messaging/widget/f;->g:Lcx/ada/messaging/widget/AdaMessagingView;

    iput-object p4, p0, Lcx/ada/messaging/widget/f;->h:Ljava/lang/String;

    iput-object p5, p0, Lcx/ada/messaging/widget/f;->i:Ljava/lang/String;

    iput-object p6, p0, Lcx/ada/messaging/widget/f;->j:Ljava/util/Map;

    iput-object p7, p0, Lcx/ada/messaging/widget/f;->k:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcx/ada/messaging/widget/f;->e:Ljava/util/Map;

    iget-object v1, p0, Lcx/ada/messaging/widget/f;->f:Lcx/ada/messaging/AdaBridgeInterface;

    iget-object v2, p0, Lcx/ada/messaging/widget/f;->g:Lcx/ada/messaging/widget/AdaMessagingView;

    iget-object v3, p0, Lcx/ada/messaging/widget/f;->h:Ljava/lang/String;

    iget-object v4, p0, Lcx/ada/messaging/widget/f;->i:Ljava/lang/String;

    iget-object v5, p0, Lcx/ada/messaging/widget/f;->j:Ljava/util/Map;

    iget-object v6, p0, Lcx/ada/messaging/widget/f;->k:Ljava/lang/Boolean;

    invoke-static/range {v0 .. v6}, Lcx/ada/messaging/widget/AdaMessagingView;->c(Ljava/util/Map;Lcx/ada/messaging/AdaBridgeInterface;Lcx/ada/messaging/widget/AdaMessagingView;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
