.class public final synthetic Lk4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/core/CoreSdkInitializedListener;


# instance fields
.field public final synthetic a:Lcom/contentsquare/api/model/Metadata;


# direct methods
.method public synthetic constructor <init>(Lcom/contentsquare/api/model/Metadata;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk4/b;->a:Lcom/contentsquare/api/model/Metadata;

    return-void
.end method


# virtual methods
.method public final onSdkInitialized(Lcom/contentsquare/core/Core;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lk4/b;->a:Lcom/contentsquare/api/model/Metadata;

    invoke-static {v0, p1}, Lcom/contentsquare/api/model/Metadata;->a(Lcom/contentsquare/api/model/Metadata;Lcom/contentsquare/core/Core;)V

    return-void
.end method
