.class public final synthetic Lgcash/common_data/source/zendesk/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/SingleOnSubscribe;


# instance fields
.field public final synthetic a:Lgcash/common_data/source/zendesk/ZendeskDataSourceImpl;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lgcash/common_data/source/zendesk/ZendeskDataSourceImpl;J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/common_data/source/zendesk/a;->a:Lgcash/common_data/source/zendesk/ZendeskDataSourceImpl;

    iput-wide p2, p0, Lgcash/common_data/source/zendesk/a;->b:J

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/SingleEmitter;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/source/zendesk/a;->a:Lgcash/common_data/source/zendesk/ZendeskDataSourceImpl;

    iget-wide v1, p0, Lgcash/common_data/source/zendesk/a;->b:J

    invoke-static {v0, v1, v2, p1}, Lgcash/common_data/source/zendesk/ZendeskDataSourceImpl;->j(Lgcash/common_data/source/zendesk/ZendeskDataSourceImpl;JLio/reactivex/SingleEmitter;)V

    return-void
.end method
