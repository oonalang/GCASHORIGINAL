.class public final synthetic Lgcash/common_data/source/zendesk/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/SingleOnSubscribe;


# instance fields
.field public final synthetic a:Ljava/util/HashMap;

.field public final synthetic b:Lgcash/common_data/source/zendesk/ZendeskDataSourceImpl;


# direct methods
.method public synthetic constructor <init>(Ljava/util/HashMap;Lgcash/common_data/source/zendesk/ZendeskDataSourceImpl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/common_data/source/zendesk/c;->a:Ljava/util/HashMap;

    iput-object p2, p0, Lgcash/common_data/source/zendesk/c;->b:Lgcash/common_data/source/zendesk/ZendeskDataSourceImpl;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/SingleEmitter;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/source/zendesk/c;->a:Ljava/util/HashMap;

    iget-object v1, p0, Lgcash/common_data/source/zendesk/c;->b:Lgcash/common_data/source/zendesk/ZendeskDataSourceImpl;

    invoke-static {v0, v1, p1}, Lgcash/common_data/source/zendesk/ZendeskDataSourceImpl;->h(Ljava/util/HashMap;Lgcash/common_data/source/zendesk/ZendeskDataSourceImpl;Lio/reactivex/SingleEmitter;)V

    return-void
.end method
