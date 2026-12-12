.class public final synthetic Lcom/apxor/androidsdk/plugins/realtimeui/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic e:Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;


# direct methods
.method public synthetic constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/c0;->e:Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/c0;->e:Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-static {v0, p1, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->e(Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method
